package defpackage;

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
public final class sed implements x6a, r9, w69, OnSuccessListener, m6d, OnCompleteListener {
    public Object a;

    public /* synthetic */ sed(Object obj) {
        this.a = obj;
    }

    public static int a(CharSequence charSequence) {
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

    public static int g(int i, String str) {
        int l = l(i);
        int a = a(str);
        return m(a) + a + l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15 */
    public static void i(CharSequence charSequence, ByteBuffer byteBuffer) {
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
                                    byteBuffer.put((byte) ((codePoint >>> 18) | zk7.O3));
                                    byteBuffer.put((byte) (((codePoint >>> 12) & 63) | 128));
                                    byteBuffer.put((byte) (((codePoint >>> 6) & 63) | 128));
                                    byteBuffer.put((byte) ((codePoint & 63) | 128));
                                    i2 = i3;
                                    i2++;
                                } else {
                                    i2 = i3;
                                }
                            }
                            p0d.c(39, i2 - 1, "Unpaired surrogate at index ");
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
                                    array[i] = (byte) ((codePoint2 >>> 18) | zk7.O3);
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

    public static int k(long j) {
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

    public static int l(int i) {
        return m(i << 3);
    }

    public static int m(int i) {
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

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void A1(h6a h6aVar, String str) {
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void C(h6a h6aVar) {
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void D(h6a h6aVar, int i) {
    }

    @Override // defpackage.x6a
    public final void H1(h6a h6aVar, String str) {
        hp6 hp6Var;
        la6 la6Var = wed.i;
        wed wedVar = (wed) this.a;
        byte b = 1;
        la6Var.b("onSessionStarted with transferType = %d", Integer.valueOf(wedVar.e));
        if (wedVar.a.E && wedVar.e == 2) {
            if (wedVar.h == null) {
                la6Var.b("skip restoring session state due to null SessionState", new Object[0]);
            } else {
                z69 a = wedVar.a();
                if (a == null) {
                    la6Var.b("skip restoring session state due to null RemoteMediaClient", new Object[0]);
                } else {
                    la6Var.b("resume SessionState to current session", new Object[0]);
                    a7a a7aVar = wedVar.h;
                    if (a7aVar != null && (hp6Var = a7aVar.a) != null) {
                        z69.k.b("resume SessionState", new Object[0]);
                        vqe.e("Must be called from the main thread.");
                        if (a.w()) {
                            z69.x(new tad(a, hp6Var, b));
                        } else {
                            z69.t();
                        }
                    }
                }
            }
        }
        wedVar.c();
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void P0(h6a h6aVar, int i) {
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        ose oseVar = new ose((TaskCompletionSource) obj2, (byte) 1);
        y8d y8dVar = (y8d) ((n5f) obj).k();
        String[] strArr = (String[]) this.a;
        Parcel R = y8dVar.R();
        ghd.d(R, oseVar);
        R.writeStringArray(strArr);
        y8dVar.W(R, 6);
    }

    @Override // defpackage.m6d
    public final void b(Bitmap bitmap) {
        la6 la6Var = ngf.v;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f = width;
            int height = bitmap.getHeight();
            int A = (int) xf4.A(f, 9.0f, 16.0f, 0.5f);
            float f2 = (A - height) / 2.0f;
            RectF rectF = new RectF(0.0f, f2, f, height + f2);
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap createBitmap = Bitmap.createBitmap(width, A, config);
            new Canvas(createBitmap).drawBitmap(bitmap, (Rect) null, rectF, (Paint) null);
            bitmap2 = createBitmap;
        }
        ((ngf) this.a).e(0, bitmap2);
    }

    public final void c(int i, String str) {
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        h(i, 2);
        try {
            int m = m(str.length());
            if (m != m(str.length() * 3)) {
                f(a(str));
                i(str, byteBuffer);
                return;
            }
            int position = byteBuffer.position();
            if (byteBuffer.remaining() < m) {
                throw new gi2(position + m, byteBuffer.limit());
            }
            byteBuffer.position(position + m);
            i(str, byteBuffer);
            int position2 = byteBuffer.position();
            byteBuffer.position(position);
            f((position2 - position) - m);
            byteBuffer.position(position2);
        } catch (BufferOverflowException e) {
            gi2 gi2Var = new gi2(byteBuffer.position(), byteBuffer.limit());
            gi2Var.initCause(e);
            throw gi2Var;
        }
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void c0(h6a h6aVar) {
    }

    public final void d(int i, byte[] bArr) {
        h(i, 2);
        f(bArr.length);
        int length = bArr.length;
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        if (byteBuffer.remaining() < length) {
            throw new gi2(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(bArr, 0, length);
    }

    public final void e(int i) {
        byte b = (byte) i;
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        if (!byteBuffer.hasRemaining()) {
            throw new gi2(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(b);
    }

    public final void f(int i) {
        while ((i & (-128)) != 0) {
            e((i & zk7.J1) | 128);
            i >>>= 7;
        }
        e(i);
    }

    public final void h(int i, int i2) {
        f((i << 3) | i2);
    }

    public final void j(long j) {
        while (((-128) & j) != 0) {
            e((((int) j) & zk7.J1) | 128);
            j >>>= 7;
        }
        e((int) j);
    }

    @Override // defpackage.r9
    public final void o(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.a;
        q9 q9Var = (q9) obj;
        Intent intent = q9Var.b;
        int i = uhd.e("ProxyBillingActivityV2", intent).a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.N;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = q9Var.a;
        if (i2 != -1 || i != 0) {
            uhd.h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        la1.h((la1) ((f7d) this.a).c, "launchApplication", task);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        r5f r5fVar;
        t1f b;
        ha1 ha1Var = (ha1) this.a;
        Bundle bundle = (Bundle) obj;
        if (s6e.j) {
            Context context = ha1Var.a;
            u64 u64Var = ha1Var.f;
            s6e s6eVar = new s6e(context, u64Var, ha1Var.c, ha1Var.j, ha1Var.g);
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
            String o = xf4.o(packageName, ".client_cast_analytics_data");
            s6eVar.h = bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") == 0 ? (byte) 1 : (byte) 2;
            k1c.b(context);
            s6eVar.g = k1c.a().c(o21.e).a("CAST_SENDER_SDK", new wy3("proto"), o6e.e);
            if (bundle.containsKey("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE")) {
                s6eVar.e = Long.valueOf(bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"));
            }
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(o, 0);
            if (i != 0) {
                egb b2 = fgb.b();
                sed sedVar = new sed();
                sedVar.a = new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"};
                b2.a = sedVar;
                b2.c = new a44[]{ffd.c};
                b2.b = false;
                b2.d = (char) 8426;
                u64Var.e(0, b2.a()).addOnSuccessListener(new lgf(s6eVar, packageName, i, sharedPreferences));
            }
            if (z) {
                vqe.h(sharedPreferences);
                la6 la6Var = r5f.i;
                synchronized (r5f.class) {
                    r5fVar = r5f.k;
                    if (r5fVar == null) {
                        r5fVar = new r5f(sharedPreferences, s6eVar, packageName);
                        r5f.k = r5fVar;
                    }
                }
                String str = r5fVar.c;
                SharedPreferences sharedPreferences2 = r5fVar.b;
                HashSet hashSet = r5fVar.f;
                String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                hashSet.clear();
                HashSet hashSet2 = r5fVar.g;
                hashSet2.clear();
                r5fVar.h = 0L;
                String str2 = r5f.j;
                if (str2.equals(string) && str.equals(string2)) {
                    r5fVar.h = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                    long currentTimeMillis = System.currentTimeMillis();
                    HashSet hashSet3 = new HashSet();
                    for (String str3 : sharedPreferences2.getAll().keySet()) {
                        if (str3.startsWith("feature_usage_timestamp_")) {
                            long j = sharedPreferences2.getLong(str3, 0L);
                            if (j != 0 && currentTimeMillis - j > 1209600000) {
                                hashSet3.add(str3);
                            } else if (str3.startsWith("feature_usage_timestamp_reported_feature_")) {
                                t1f b3 = r5f.b(str3.substring(41));
                                if (b3 != null) {
                                    hashSet2.add(b3);
                                    hashSet.add(b3);
                                }
                            } else if (str3.startsWith("feature_usage_timestamp_detected_feature_") && (b = r5f.b(str3.substring(41))) != null) {
                                hashSet.add(b);
                            }
                        }
                    }
                    r5fVar.c(hashSet3);
                    r5fVar.e.post(r5fVar.d);
                } else {
                    HashSet hashSet4 = new HashSet();
                    for (String str4 : sharedPreferences2.getAll().keySet()) {
                        if (str4.startsWith("feature_usage_timestamp_")) {
                            hashSet4.add(str4);
                        }
                    }
                    hashSet4.add("feature_usage_last_report_time");
                    r5fVar.c(hashSet4);
                    sharedPreferences2.edit().putString("feature_usage_sdk_version", str2).putString("feature_usage_package_name", str).apply();
                }
                r5f.a(t1f.CAST_CONTEXT);
            }
        }
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void p0(h6a h6aVar, boolean z) {
    }

    @Override // defpackage.x6a
    public final /* bridge */ /* synthetic */ void u0(h6a h6aVar, int i) {
    }

    @Override // defpackage.x6a
    public final void v(h6a h6aVar, int i) {
        la6 la6Var = wed.i;
        la6Var.b("onSessionEnded with error = %d", Integer.valueOf(i));
        wed wedVar = (wed) this.a;
        byte b = wedVar.e;
        if (b != 0) {
            if (wedVar.h != null) {
                la6Var.b("notify transferred with type = %d, sessionState = %s", Integer.valueOf(b), wedVar.h);
                Iterator it = new HashSet(wedVar.b).iterator();
                while (it.hasNext()) {
                    mne mneVar = (mne) it.next();
                    byte b2 = wedVar.e;
                    switch (mneVar.a) {
                        case 0:
                            qse.j.b("onTransferred with type = %d", Integer.valueOf(b2));
                            qse qseVar = (qse) mneVar.b;
                            qseVar.c();
                            g4f b3 = qseVar.c.b(qseVar.g);
                            u3f m = v3f.m(b3.d());
                            m.c();
                            v3f.v((v3f) m.b, b2);
                            b3.e((v3f) m.a());
                            qseVar.a.a((i4f) b3.a(), 231);
                            qseVar.i = false;
                            qseVar.g = null;
                            break;
                    }
                }
            } else {
                la6Var.b("No need to notify with null sessionState", new Object[0]);
            }
        } else {
            la6Var.b("No need to notify transferred if the transfer type is unknown", new Object[0]);
        }
        if (wedVar.e == 2) {
            return;
        }
        wedVar.c();
    }
}
