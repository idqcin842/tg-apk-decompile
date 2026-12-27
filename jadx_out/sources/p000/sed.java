package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ResultReceiver;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ReadOnlyBufferException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sed implements x6a, InterfaceC1493r9, w69, OnSuccessListener, m6d, OnCompleteListener {

    /* renamed from: a */
    public Object f66470a;

    public /* synthetic */ sed(Object obj) {
        this.f66470a = obj;
    }

    /* renamed from: a */
    public static int m24654a(CharSequence charSequence) {
        int length = charSequence.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && charSequence.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (true) {
            if (i2 >= length) {
                break;
            }
            char charAt = charSequence.charAt(i2);
            if (charAt < 2048) {
                i3 += (127 - charAt) >>> 31;
                i2++;
            } else {
                int length2 = charSequence.length();
                while (i2 < length2) {
                    char charAt2 = charSequence.charAt(i2);
                    if (charAt2 < 2048) {
                        i += (127 - charAt2) >>> 31;
                    } else {
                        i += 2;
                        if (55296 <= charAt2 && charAt2 <= 57343) {
                            if (Character.codePointAt(charSequence, i2) < 65536) {
                                StringBuilder sb = new StringBuilder(39);
                                sb.append("Unpaired surrogate at index ");
                                sb.append(i2);
                                throw new IllegalArgumentException(sb.toString());
                            }
                            i2++;
                        }
                    }
                    i2++;
                }
                i3 += i;
            }
        }
        if (i3 >= length) {
            return i3;
        }
        StringBuilder sb2 = new StringBuilder(54);
        sb2.append("UTF-8 length does not fit in int: ");
        sb2.append(i3 + 4294967296L);
        throw new IllegalArgumentException(sb2.toString());
    }

    /* renamed from: g */
    public static int m24655g(int i, String str) {
        int m24658l = m24658l(i);
        int m24654a = m24654a(str);
        return m24659m(m24654a) + m24654a + m24658l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* renamed from: i */
    public static void m24656i(CharSequence charSequence, ByteBuffer byteBuffer) {
        int i;
        char charAt;
        if (byteBuffer.isReadOnly()) {
            throw new ReadOnlyBufferException();
        }
        char c = 57343;
        int i2 = 0;
        if (!byteBuffer.hasArray()) {
            int length = charSequence.length();
            while (i2 < length) {
                char charAt2 = charSequence.charAt(i2);
                char c2 = charAt2;
                if (charAt2 >= 128) {
                    if (charAt2 < 2048) {
                        byteBuffer.put((byte) ((charAt2 >>> 6) | 960));
                    } else {
                        if (charAt2 >= 55296 && 57343 >= charAt2) {
                            int i3 = i2 + 1;
                            if (i3 != charSequence.length()) {
                                char charAt3 = charSequence.charAt(i3);
                                if (Character.isSurrogatePair(charAt2, charAt3)) {
                                    int codePoint = Character.toCodePoint(charAt2, charAt3);
                                    byteBuffer.put((byte) ((codePoint >>> 18) | zk7.f90599O3));
                                    byteBuffer.put((byte) (((codePoint >>> 12) & 63) | 128));
                                    byteBuffer.put((byte) (((codePoint >>> 6) & 63) | 128));
                                    byteBuffer.put((byte) ((codePoint & 63) | 128));
                                    i2 = i3;
                                    i2++;
                                } else {
                                    i2 = i3;
                                }
                            }
                            p0d.m21365c(39, i2 - 1, "Unpaired surrogate at index ");
                            return;
                        }
                        byteBuffer.put((byte) ((charAt2 >>> '\f') | 480));
                        byteBuffer.put((byte) (((charAt2 >>> 6) & 63) | 128));
                    }
                    c2 = (charAt2 & '?') | 128;
                }
                byteBuffer.put((byte) c2);
                i2++;
            }
            return;
        }
        try {
            byte[] array = byteBuffer.array();
            int arrayOffset = byteBuffer.arrayOffset() + byteBuffer.position();
            int remaining = byteBuffer.remaining();
            int length2 = charSequence.length();
            int i4 = remaining + arrayOffset;
            while (i2 < length2) {
                int i5 = i2 + arrayOffset;
                if (i5 >= i4 || (charAt = charSequence.charAt(i2)) >= 128) {
                    break;
                }
                array[i5] = (byte) charAt;
                i2++;
            }
            if (i2 == length2) {
                i = arrayOffset + length2;
            } else {
                i = arrayOffset + i2;
                while (i2 < length2) {
                    char charAt4 = charSequence.charAt(i2);
                    if (charAt4 < 128 && i < i4) {
                        array[i] = (byte) charAt4;
                        i++;
                    } else if (charAt4 < 2048 && i <= i4 - 2) {
                        int i6 = i + 1;
                        array[i] = (byte) ((charAt4 >>> 6) | 960);
                        i += 2;
                        array[i6] = (byte) ((charAt4 & '?') | 128);
                    } else {
                        if ((charAt4 >= 55296 && c >= charAt4) || i > i4 - 3) {
                            if (i > i4 - 4) {
                                StringBuilder sb = new StringBuilder(37);
                                sb.append("Failed writing ");
                                sb.append(charAt4);
                                sb.append(" at index ");
                                sb.append(i);
                                throw new ArrayIndexOutOfBoundsException(sb.toString());
                            }
                            int i7 = i2 + 1;
                            if (i7 != charSequence.length()) {
                                char charAt5 = charSequence.charAt(i7);
                                if (Character.isSurrogatePair(charAt4, charAt5)) {
                                    int codePoint2 = Character.toCodePoint(charAt4, charAt5);
                                    array[i] = (byte) ((codePoint2 >>> 18) | zk7.f90599O3);
                                    array[i + 1] = (byte) (((codePoint2 >>> 12) & 63) | 128);
                                    int i8 = i + 3;
                                    array[i + 2] = (byte) (((codePoint2 >>> 6) & 63) | 128);
                                    i += 4;
                                    array[i8] = (byte) ((codePoint2 & 63) | 128);
                                    i2 = i7;
                                } else {
                                    i2 = i7;
                                }
                            }
                            StringBuilder sb2 = new StringBuilder(39);
                            sb2.append("Unpaired surrogate at index ");
                            sb2.append(i2 - 1);
                            throw new IllegalArgumentException(sb2.toString());
                        }
                        array[i] = (byte) ((charAt4 >>> '\f') | 480);
                        int i9 = i + 2;
                        array[i + 1] = (byte) (((charAt4 >>> 6) & 63) | 128);
                        i += 3;
                        array[i9] = (byte) ((charAt4 & '?') | 128);
                    }
                    i2++;
                    c = 57343;
                }
            }
            byteBuffer.position(i - byteBuffer.arrayOffset());
        } catch (ArrayIndexOutOfBoundsException e) {
            BufferOverflowException bufferOverflowException = new BufferOverflowException();
            bufferOverflowException.initCause(e);
            throw bufferOverflowException;
        }
    }

    /* renamed from: k */
    public static int m24657k(long j) {
        if (((-128) & j) == 0) {
            return 1;
        }
        if (((-16384) & j) == 0) {
            return 2;
        }
        if (((-2097152) & j) == 0) {
            return 3;
        }
        if (((-268435456) & j) == 0) {
            return 4;
        }
        if (((-34359738368L) & j) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j) == 0) {
            return 8;
        }
        return (j & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    /* renamed from: l */
    public static int m24658l(int i) {
        return m24659m(i << 3);
    }

    /* renamed from: m */
    public static int m24659m(int i) {
        if ((i & (-128)) == 0) {
            return 1;
        }
        if ((i & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i) == 0) {
            return 3;
        }
        return (i & (-268435456)) == 0 ? 4 : 5;
    }

    @Override // p000.x6a
    /* renamed from: A1 */
    public final /* bridge */ /* synthetic */ void mo24660A1(h6a h6aVar, String str) {
    }

    @Override // p000.x6a
    /* renamed from: C */
    public final /* bridge */ /* synthetic */ void mo24661C(h6a h6aVar) {
    }

    @Override // p000.x6a
    /* renamed from: D */
    public final /* bridge */ /* synthetic */ void mo24662D(h6a h6aVar, int i) {
    }

    @Override // p000.x6a
    /* renamed from: H1 */
    public final void mo24663H1(h6a h6aVar, String str) {
        hp6 hp6Var;
        la6 la6Var = wed.f80385i;
        wed wedVar = (wed) this.f66470a;
        byte b = 1;
        la6Var.m14717b("onSessionStarted with transferType = %d", Integer.valueOf(wedVar.f80390e));
        if (wedVar.f80386a.f36287E && wedVar.f80390e == 2) {
            if (wedVar.f80393h == null) {
                la6Var.m14717b("skip restoring session state due to null SessionState", new Object[0]);
            } else {
                z69 m29493a = wedVar.m29493a();
                if (m29493a == null) {
                    la6Var.m14717b("skip restoring session state due to null RemoteMediaClient", new Object[0]);
                } else {
                    la6Var.m14717b("resume SessionState to current session", new Object[0]);
                    a7a a7aVar = wedVar.f80393h;
                    if (a7aVar != null && (hp6Var = a7aVar.f638a) != null) {
                        z69.f89210k.m14717b("resume SessionState", new Object[0]);
                        vqe.m27771e("Must be called from the main thread.");
                        if (m29493a.m32115w()) {
                            z69.m32093x(new tad(m29493a, hp6Var, b));
                        } else {
                            z69.m32092t();
                        }
                    }
                }
            }
        }
        wedVar.m29495c();
    }

    @Override // p000.x6a
    /* renamed from: P0 */
    public final /* bridge */ /* synthetic */ void mo24664P0(h6a h6aVar, int i) {
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        ose oseVar = new ose((TaskCompletionSource) obj2, (byte) 1);
        y8d y8dVar = (y8d) ((n5f) obj).m25669k();
        String[] strArr = (String[]) this.f66470a;
        Parcel m24014R = y8dVar.m24014R();
        ghd.m9451d(m24014R, oseVar);
        m24014R.writeStringArray(strArr);
        y8dVar.m24019W(m24014R, 6);
    }

    @Override // p000.m6d
    /* renamed from: b */
    public final void mo15329b(Bitmap bitmap) {
        la6 la6Var = ngf.f45684v;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f = width;
            int height = bitmap.getHeight();
            int m30568A = (int) xf4.m30568A(f, 9.0f, 16.0f, 0.5f);
            float f2 = (m30568A - height) / 2.0f;
            RectF rectF = new RectF(0.0f, f2, f, height + f2);
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap createBitmap = Bitmap.createBitmap(width, m30568A, config);
            new Canvas(createBitmap).drawBitmap(bitmap, (Rect) null, rectF, (Paint) null);
            bitmap2 = createBitmap;
        }
        ((ngf) this.f66470a).m16475e(0, bitmap2);
    }

    /* renamed from: c */
    public final void m24665c(int i, String str) {
        ByteBuffer byteBuffer = (ByteBuffer) this.f66470a;
        m24670h(i, 2);
        try {
            int m24659m = m24659m(str.length());
            if (m24659m != m24659m(str.length() * 3)) {
                m24669f(m24654a(str));
                m24656i(str, byteBuffer);
                return;
            }
            int position = byteBuffer.position();
            if (byteBuffer.remaining() < m24659m) {
                throw new gi2(position + m24659m, byteBuffer.limit());
            }
            byteBuffer.position(position + m24659m);
            m24656i(str, byteBuffer);
            int position2 = byteBuffer.position();
            byteBuffer.position(position);
            m24669f((position2 - position) - m24659m);
            byteBuffer.position(position2);
        } catch (BufferOverflowException e) {
            gi2 gi2Var = new gi2(byteBuffer.position(), byteBuffer.limit());
            gi2Var.initCause(e);
            throw gi2Var;
        }
    }

    @Override // p000.x6a
    /* renamed from: c0 */
    public final /* bridge */ /* synthetic */ void mo24666c0(h6a h6aVar) {
    }

    /* renamed from: d */
    public final void m24667d(int i, byte[] bArr) {
        m24670h(i, 2);
        m24669f(bArr.length);
        int length = bArr.length;
        ByteBuffer byteBuffer = (ByteBuffer) this.f66470a;
        if (byteBuffer.remaining() < length) {
            throw new gi2(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(bArr, 0, length);
    }

    /* renamed from: e */
    public final void m24668e(int i) {
        byte b = (byte) i;
        ByteBuffer byteBuffer = (ByteBuffer) this.f66470a;
        if (!byteBuffer.hasRemaining()) {
            throw new gi2(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(b);
    }

    /* renamed from: f */
    public final void m24669f(int i) {
        while ((i & (-128)) != 0) {
            m24668e((i & zk7.f90562J1) | 128);
            i >>>= 7;
        }
        m24668e(i);
    }

    /* renamed from: h */
    public final void m24670h(int i, int i2) {
        m24669f((i << 3) | i2);
    }

    /* renamed from: j */
    public final void m24671j(long j) {
        while (((-128) & j) != 0) {
            m24668e((((int) j) & zk7.f90562J1) | 128);
            j >>>= 7;
        }
        m24668e((int) j);
    }

    @Override // p000.InterfaceC1493r9
    /* renamed from: o */
    public final void mo2880o(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f66470a;
        C1456q9 c1456q9 = (C1456q9) obj;
        Intent intent = c1456q9.f59209b;
        int i = uhd.m26587e("ProxyBillingActivityV2", intent).f45389a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f9416N;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = c1456q9.f59208a;
        if (i2 != -1 || i != 0) {
            uhd.m26590h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        la1.m14701h((la1) ((f7d) this.f66470a).f17623c, "launchApplication", task);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        r5f r5fVar;
        t1f m23324b;
        ha1 ha1Var = (ha1) this.f66470a;
        Bundle bundle = (Bundle) obj;
        if (s6e.f65595j) {
            Context context = ha1Var.f26359a;
            u64 u64Var = ha1Var.f26364f;
            s6e s6eVar = new s6e(context, u64Var, ha1Var.f26361c, ha1Var.f26368j, ha1Var.f26365g);
            int i = bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE") ? bundle.getInt("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_MODE", 0) : (bundle.containsKey("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED") && bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_SESSION_ANALYTICS_ENABLED", false)) ? 1 : 0;
            boolean z = bundle.getBoolean("com.google.android.gms.cast.FLAG_CLIENT_FEATURE_USAGE_ANALYTICS_ENABLED", false);
            if (i == 0) {
                if (!z) {
                    return;
                }
                i = 0;
                z = true;
            }
            String packageName = context.getPackageName();
            Locale locale = Locale.ROOT;
            String m30584o = xf4.m30584o(packageName, ".client_cast_analytics_data");
            s6eVar.f65603h = bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") == 0 ? (byte) 1 : (byte) 2;
            k1c.m13692b(context);
            s6eVar.f65602g = k1c.m13691a().m13693c(o21.f47564e).m11273a("CAST_SENDER_SDK", new wy3("proto"), o6e.f48019e);
            if (bundle.containsKey("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE")) {
                s6eVar.f65600e = Long.valueOf(bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"));
            }
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(m30584o, 0);
            if (i != 0) {
                egb m7516b = fgb.m7516b();
                sed sedVar = new sed();
                sedVar.f66470a = new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"};
                m7516b.f15460a = sedVar;
                m7516b.f15462c = new a44[]{ffd.f18406c};
                m7516b.f15461b = false;
                m7516b.f15463d = (char) 8426;
                u64Var.m12192e(0, m7516b.m6562a()).addOnSuccessListener(new lgf(s6eVar, packageName, i, sharedPreferences));
            }
            if (z) {
                vqe.m27774h(sharedPreferences);
                la6 la6Var = r5f.f62296i;
                synchronized (r5f.class) {
                    r5fVar = r5f.f62298k;
                    if (r5fVar == null) {
                        r5fVar = new r5f(sharedPreferences, s6eVar, packageName);
                        r5f.f62298k = r5fVar;
                    }
                }
                String str = r5fVar.f62301c;
                SharedPreferences sharedPreferences2 = r5fVar.f62300b;
                HashSet hashSet = r5fVar.f62304f;
                String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                hashSet.clear();
                HashSet hashSet2 = r5fVar.f62305g;
                hashSet2.clear();
                r5fVar.f62306h = 0L;
                String str2 = r5f.f62297j;
                if (str2.equals(string) && str.equals(string2)) {
                    r5fVar.f62306h = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                    long currentTimeMillis = System.currentTimeMillis();
                    HashSet hashSet3 = new HashSet();
                    for (String str3 : sharedPreferences2.getAll().keySet()) {
                        if (str3.startsWith("feature_usage_timestamp_")) {
                            long j = sharedPreferences2.getLong(str3, 0L);
                            if (j != 0 && currentTimeMillis - j > 1209600000) {
                                hashSet3.add(str3);
                            } else if (str3.startsWith("feature_usage_timestamp_reported_feature_")) {
                                t1f m23324b2 = r5f.m23324b(str3.substring(41));
                                if (m23324b2 != null) {
                                    hashSet2.add(m23324b2);
                                    hashSet.add(m23324b2);
                                }
                            } else if (str3.startsWith("feature_usage_timestamp_detected_feature_") && (m23324b = r5f.m23324b(str3.substring(41))) != null) {
                                hashSet.add(m23324b);
                            }
                        }
                    }
                    r5fVar.m23325c(hashSet3);
                    r5fVar.f62303e.post(r5fVar.f62302d);
                } else {
                    HashSet hashSet4 = new HashSet();
                    for (String str4 : sharedPreferences2.getAll().keySet()) {
                        if (str4.startsWith("feature_usage_timestamp_")) {
                            hashSet4.add(str4);
                        }
                    }
                    hashSet4.add("feature_usage_last_report_time");
                    r5fVar.m23325c(hashSet4);
                    sharedPreferences2.edit().putString("feature_usage_sdk_version", str2).putString("feature_usage_package_name", str).apply();
                }
                r5f.m23323a(t1f.CAST_CONTEXT);
            }
        }
    }

    @Override // p000.x6a
    /* renamed from: p0 */
    public final /* bridge */ /* synthetic */ void mo24672p0(h6a h6aVar, boolean z) {
    }

    @Override // p000.x6a
    /* renamed from: u0 */
    public final /* bridge */ /* synthetic */ void mo24673u0(h6a h6aVar, int i) {
    }

    @Override // p000.x6a
    /* renamed from: v */
    public final void mo24674v(h6a h6aVar, int i) {
        la6 la6Var = wed.f80385i;
        la6Var.m14717b("onSessionEnded with error = %d", Integer.valueOf(i));
        wed wedVar = (wed) this.f66470a;
        byte b = wedVar.f80390e;
        if (b != 0) {
            if (wedVar.f80393h != null) {
                la6Var.m14717b("notify transferred with type = %d, sessionState = %s", Integer.valueOf(b), wedVar.f80393h);
                Iterator it = new HashSet(wedVar.f80387b).iterator();
                while (it.hasNext()) {
                    mne mneVar = (mne) it.next();
                    byte b2 = wedVar.f80390e;
                    switch (mneVar.f42924a) {
                        case 0:
                            qse.f60964j.m14717b("onTransferred with type = %d", Integer.valueOf(b2));
                            qse qseVar = (qse) mneVar.f42925b;
                            qseVar.m22871c();
                            g4f m16043b = qseVar.f60967c.m16043b(qseVar.f60971g);
                            u3f m27297m = v3f.m27297m(m16043b.m8357d());
                            m27297m.m31564c();
                            v3f.m27306v((v3f) m27297m.f86995b, b2);
                            m16043b.m8358e((v3f) m27297m.m31562a());
                            qseVar.f60965a.m24172a((i4f) m16043b.m31562a(), 231);
                            qseVar.f60973i = false;
                            qseVar.f60971g = null;
                            break;
                    }
                }
            } else {
                la6Var.m14717b("No need to notify with null sessionState", new Object[0]);
            }
        } else {
            la6Var.m14717b("No need to notify transferred if the transfer type is unknown", new Object[0]);
        }
        if (wedVar.f80390e == 2) {
            return;
        }
        wedVar.m29495c();
    }
}
