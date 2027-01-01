package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.ResultReceiver;
import android.util.Log;
import android.view.View;
import android.view.ViewConfiguration;
import android.webkit.WebView;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.reflect.InvocationHandler;
import java.nio.BufferOverflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ReadOnlyBufferException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class aue implements mg2, WebMessageListenerBoundaryInterface, b89, y7a, InterfaceC1451q9, OnSuccessListener, pvf, OnCompleteListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3286a;

    /* renamed from: b */
    public Object f3287b;

    public aue(int i, byte[] bArr) {
        this.f3286a = (byte) 9;
        ByteBuffer wrap = ByteBuffer.wrap(bArr, 0, i);
        this.f3287b = wrap;
        wrap.order(ByteOrder.LITTLE_ENDIAN);
    }

    /* renamed from: a */
    public static int m1583a(CharSequence charSequence) {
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

    /* renamed from: o */
    public static int m1584o(int i, String str) {
        int m1587v = m1587v(i);
        int m1583a = m1583a(str);
        return m1588z(m1583a) + m1583a + m1587v;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* renamed from: q */
    public static void m1585q(CharSequence charSequence, ByteBuffer byteBuffer) {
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
                                    byteBuffer.put((byte) ((codePoint >>> 18) | xm7.f86586P3));
                                    byteBuffer.put((byte) (((codePoint >>> 12) & 63) | 128));
                                    byteBuffer.put((byte) (((codePoint >>> 6) & 63) | 128));
                                    byteBuffer.put((byte) ((codePoint & 63) | 128));
                                    i2 = i3;
                                    i2++;
                                } else {
                                    i2 = i3;
                                }
                            }
                            omf.m18721d(39, i2 - 1, "Unpaired surrogate at index ");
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
                                    array[i] = (byte) ((codePoint2 >>> 18) | xm7.f86586P3);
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

    /* renamed from: t */
    public static int m1586t(long j) {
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

    /* renamed from: v */
    public static int m1587v(int i) {
        return m1588z(i << 3);
    }

    /* renamed from: z */
    public static int m1588z(int i) {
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

    @Override // p000.mg2
    /* renamed from: C0 */
    public final boolean mo1589C0(View view, float f, float f2) {
        return false;
    }

    @Override // p000.mg2
    /* renamed from: C1 */
    public final boolean mo1590C1() {
        return false;
    }

    @Override // p000.mg2
    /* renamed from: G */
    public final void mo1591G(float f, float f2) {
        Runnable runnable = ((bue) this.f3287b).f6319j;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.mg2
    /* renamed from: U */
    public final boolean mo1593U() {
        return true;
    }

    @Override // p000.mg2
    /* renamed from: V */
    public final void mo1594V() {
        ((bue) this.f3287b).f6317h.m11359c(true);
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        byte b = 1;
        switch (this.f3286a) {
            case 3:
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
                rtf rtfVar = (rtf) ((ztf) obj).m24683k();
                d4e d4eVar = (d4e) this.f3287b;
                Parcel m30280c = rtfVar.m30280c();
                vsf.m30352b(m30280c, d4eVar);
                try {
                    rtfVar.f79600b.transact(1, m30280c, null, 1);
                    m30280c.recycle();
                    taskCompletionSource.setResult(null);
                    return;
                } catch (Throwable th) {
                    m30280c.recycle();
                    throw th;
                }
            case 4:
                iuf iufVar = (iuf) this.f3287b;
                huf hufVar = new huf((TaskCompletionSource) obj2);
                dvf dvfVar = (dvf) ((juf) obj).m24683k();
                String str = iufVar.f31289l;
                Parcel m30282e = dvfVar.m30282e();
                int i = ouf.f57240a;
                m30282e.writeStrongBinder(hufVar);
                m30282e.writeString(str);
                dvfVar.m30283f(m30282e, 2);
                return;
            case 5:
                ps5 ps5Var = (ps5) this.f3287b;
                lwf lwfVar = (lwf) obj;
                lwfVar.getClass();
                cwf cwfVar = new cwf((TaskCompletionSource) obj2, b);
                try {
                    c2i c2iVar = (c2i) lwfVar.m24683k();
                    Bundle m15985B = lwfVar.m15985B();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
                    int i2 = f7g.f17723a;
                    obtain.writeInt(1);
                    ps5Var.writeToParcel(obtain, 0);
                    obtain.writeInt(1);
                    m15985B.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(cwfVar);
                    try {
                        c2iVar.f7376a.transact(14, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th2) {
                        obtain.recycle();
                        throw th2;
                    }
                } catch (RemoteException e) {
                    Log.e("WalletClientImpl", "RemoteException during isReadyToPay", e);
                    Bundle bundle = Bundle.EMPTY;
                    dlh.m5062a(Status.f9214h, Boolean.FALSE, cwfVar.f10081c);
                    return;
                }
            default:
                p6i p6iVar = (p6i) obj;
                lxf lxfVar = (lxf) p6iVar.m24683k();
                z4g z4gVar = ((g5g) this.f3287b).f20394l;
                Parcel m30272R = lxfVar.m30272R();
                o6g.m18349d(m30272R, z4gVar);
                lxfVar.m30277W(m30272R, 18);
                lxf lxfVar2 = (lxf) p6iVar.m24683k();
                lxfVar2.m30277W(lxfVar2.m30272R(), 17);
                ((TaskCompletionSource) obj2).setResult(null);
                return;
        }
    }

    /* renamed from: b */
    public final void m1595b(int i, String str) {
        ByteBuffer byteBuffer = (ByteBuffer) this.f3287b;
        m1609p(i, 2);
        try {
            int m1588z = m1588z(str.length());
            if (m1588z != m1588z(str.length() * 3)) {
                m1605k(m1583a(str));
                m1585q(str, byteBuffer);
                return;
            }
            int position = byteBuffer.position();
            if (byteBuffer.remaining() < m1588z) {
                throw new ii2(position + m1588z, byteBuffer.limit());
            }
            byteBuffer.position(position + m1588z);
            m1585q(str, byteBuffer);
            int position2 = byteBuffer.position();
            byteBuffer.position(position);
            m1605k((position2 - position) - m1588z);
            byteBuffer.position(position2);
        } catch (BufferOverflowException e) {
            ii2 ii2Var = new ii2(byteBuffer.position(), byteBuffer.limit());
            ii2Var.initCause(e);
            throw ii2Var;
        }
    }

    @Override // p000.y7a
    /* renamed from: c */
    public final void mo1596c(n7a n7aVar, int i) {
        qc6 qc6Var = e4g.f14329i;
        qc6Var.m24656b("onSessionEnded with error = %d", Integer.valueOf(i));
        e4g e4gVar = (e4g) this.f3287b;
        byte b = e4gVar.f14334e;
        if (b != 0) {
            if (e4gVar.f14337h != null) {
                qc6Var.m24656b("notify transferred with type = %d, sessionState = %s", Integer.valueOf(b), e4gVar.f14337h);
                Iterator it = new HashSet(e4gVar.f14331b).iterator();
                while (it.hasNext()) {
                    nch nchVar = (nch) it.next();
                    byte b2 = e4gVar.f14334e;
                    switch (nchVar.f46673a) {
                        case 0:
                            rhh.f66445j.m24656b("onTransferred with type = %d", Integer.valueOf(b2));
                            rhh rhhVar = (rhh) nchVar.f46674b;
                            rhhVar.m26140c();
                            gth m18811b = rhhVar.f66448c.m18811b(rhhVar.f66452g);
                            vsh m31350m = wsh.m31350m(m18811b.m9244d());
                            m31350m.m33500c();
                            wsh.m31359v((wsh) m31350m.f92245b, b2);
                            m18811b.m9245e((wsh) m31350m.m33498a());
                            rhhVar.f66446a.m33263a((ith) m18811b.m33498a(), xm7.f86530H3);
                            rhhVar.f66454i = false;
                            rhhVar.f66452g = null;
                            break;
                    }
                }
            } else {
                qc6Var.m24656b("No need to notify with null sessionState", new Object[0]);
            }
        } else {
            qc6Var.m24656b("No need to notify transferred if the transfer type is unknown", new Object[0]);
        }
        if (e4gVar.f14334e == 2) {
            return;
        }
        e4gVar.m5765c();
    }

    /* renamed from: d */
    public final void m1597d(int i, byte[] bArr) {
        m1609p(i, 2);
        m1605k(bArr.length);
        int length = bArr.length;
        ByteBuffer byteBuffer = (ByteBuffer) this.f3287b;
        if (byteBuffer.remaining() < length) {
            throw new ii2(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(bArr, 0, length);
    }

    @Override // p000.y7a
    /* renamed from: e */
    public final /* bridge */ /* synthetic */ void mo1598e(n7a n7aVar) {
    }

    @Override // p000.y7a
    /* renamed from: f */
    public final /* bridge */ /* synthetic */ void mo1599f(n7a n7aVar, int i) {
    }

    /* renamed from: g */
    public final void m1600g(int i) {
        byte b = (byte) i;
        ByteBuffer byteBuffer = (ByteBuffer) this.f3287b;
        if (!byteBuffer.hasRemaining()) {
            throw new ii2(byteBuffer.position(), byteBuffer.limit());
        }
        byteBuffer.put(b);
    }

    @Override // p000.mg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // p000.mg2
    /* renamed from: h0 */
    public final void mo1602h0() {
        ((bue) this.f3287b).f6317h.m11359c(false);
    }

    @Override // p000.y7a
    /* renamed from: i */
    public final /* bridge */ /* synthetic */ void mo1603i(n7a n7aVar) {
    }

    @Override // p000.y7a
    /* renamed from: j */
    public final /* bridge */ /* synthetic */ void mo1604j(n7a n7aVar, boolean z) {
    }

    /* renamed from: k */
    public final void m1605k(int i) {
        while ((i & (-128)) != 0) {
            m1600g((i & xm7.f86542J1) | 128);
            i >>>= 7;
        }
        m1600g(i);
    }

    @Override // p000.y7a
    /* renamed from: m */
    public final /* bridge */ /* synthetic */ void mo1607m(n7a n7aVar, int i) {
    }

    @Override // p000.pvf
    /* renamed from: n */
    public final void mo1608n(Bitmap bitmap) {
        qc6 qc6Var = o5i.f49516v;
        Bitmap bitmap2 = null;
        if (bitmap != null) {
            int width = bitmap.getWidth();
            float f = width;
            int height = bitmap.getHeight();
            int m7164d = (int) fk6.m7164d(f, 9.0f, 16.0f, 0.5f);
            float f2 = (m7164d - height) / 2.0f;
            RectF rectF = new RectF(0.0f, f2, f, height + f2);
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap createBitmap = Bitmap.createBitmap(width, m7164d, config);
            new Canvas(createBitmap).drawBitmap(bitmap, (Rect) null, rectF, (Paint) null);
            bitmap2 = createBitmap;
        }
        ((o5i) this.f3287b).m18310e(0, bitmap2);
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        ya1.m32778h((ya1) ((iwf) this.f3287b).f31429c, "launchApplication", task);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onPostMessage(WebView webView, InvocationHandler invocationHandler, Uri uri, boolean z, InvocationHandler invocationHandler2) {
        C1775yy c1775yy;
        C1775yy c1775yy2;
        WebMessageBoundaryInterface webMessageBoundaryInterface = (WebMessageBoundaryInterface) dw0.m5540a(WebMessageBoundaryInterface.class, invocationHandler);
        InvocationHandler[] ports = webMessageBoundaryInterface.getPorts();
        yl8[] yl8VarArr = new yl8[ports.length];
        for (int i = 0; i < ports.length; i++) {
            InvocationHandler invocationHandler3 = ports[i];
            yl8 yl8Var = new yl8((byte) 23);
            yl8Var.f90206b = (WebMessagePortBoundaryInterface) dw0.m5540a(WebMessagePortBoundaryInterface.class, invocationHandler3);
            yl8VarArr[i] = yl8Var;
        }
        byte b = 1;
        if (clf.f8922a.mo962b()) {
            WebMessagePayloadBoundaryInterface webMessagePayloadBoundaryInterface = (WebMessagePayloadBoundaryInterface) dw0.m5540a(WebMessagePayloadBoundaryInterface.class, webMessageBoundaryInterface.getMessagePayload());
            int type = webMessagePayloadBoundaryInterface.getType();
            if (type == 0) {
                c1775yy = new C1775yy(webMessagePayloadBoundaryInterface.getAsString());
            } else {
                if (type != 1) {
                    c1775yy2 = null;
                    if (c1775yy2 == null) {
                        JsReplyProxyBoundaryInterface jsReplyProxyBoundaryInterface = (JsReplyProxyBoundaryInterface) dw0.m5540a(JsReplyProxyBoundaryInterface.class, invocationHandler2);
                        ((ykf) this.f3287b).mo7812h(webView, c1775yy2, uri, z, (hu5) jsReplyProxyBoundaryInterface.getOrCreatePeer(new CallableC1023ll(jsReplyProxyBoundaryInterface, b)));
                        return;
                    }
                    return;
                }
                c1775yy = new C1775yy(webMessagePayloadBoundaryInterface.getAsArrayBuffer());
            }
        } else {
            c1775yy = new C1775yy(webMessageBoundaryInterface.getData());
        }
        c1775yy2 = c1775yy;
        if (c1775yy2 == null) {
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ruh ruhVar;
        uqh m26352b;
        ua1 ua1Var = (ua1) this.f3287b;
        Bundle bundle = (Bundle) obj;
        if (yvg.f91244j) {
            Context context = ua1Var.f74975a;
            k84 k84Var = ua1Var.f74980f;
            yvg yvgVar = new yvg(context, k84Var, ua1Var.f74977c, ua1Var.f74984j, ua1Var.f74981g);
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
            String m10334q = hb4.m10334q(packageName, ".client_cast_analytics_data");
            yvgVar.f91252h = bundle.getLong("com.google.android.gms.cast.FLAG_FIRELOG_UPLOAD_MODE") == 0 ? (byte) 1 : (byte) 2;
            hpe.m10907b(context);
            yvgVar.f91251g = hpe.m10906a().m10908c(g31.f19937e).m7351a("CAST_SENDER_SDK", new d04("proto"), srh.f70347f);
            if (bundle.containsKey("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE")) {
                yvgVar.f91249e = Long.valueOf(bundle.getLong("com.google.android.gms.cast.FLAG_ANALYTICS_LOGGING_BUCKET_SIZE"));
            }
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences(m10334q, 0);
            if (i != 0) {
                u3e m29760b = v3e.m29760b();
                m29760b.f74266a = new aaf(k84Var, new String[]{"com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", "com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON"});
                m29760b.f74268c = new v54[]{r4g.f64774c};
                m29760b.f74267b = false;
                m29760b.f74269d = (char) 8426;
                Task m1813e = k84Var.m1813e(0, m29760b.m28599a());
                m5i m5iVar = new m5i();
                m5iVar.f42626b = yvgVar;
                m5iVar.f42627c = packageName;
                m5iVar.f42625a = i;
                m5iVar.f42628d = sharedPreferences;
                m1813e.addOnSuccessListener(m5iVar);
            }
            if (z) {
                chh.m3697h(sharedPreferences);
                qc6 qc6Var = ruh.f67242i;
                synchronized (ruh.class) {
                    ruhVar = ruh.f67244k;
                    if (ruhVar == null) {
                        ruhVar = new ruh(sharedPreferences, yvgVar, packageName);
                        ruh.f67244k = ruhVar;
                    }
                }
                String str = ruhVar.f67247c;
                SharedPreferences sharedPreferences2 = ruhVar.f67246b;
                HashSet hashSet = ruhVar.f67250f;
                String string = sharedPreferences2.getString("feature_usage_sdk_version", null);
                String string2 = sharedPreferences2.getString("feature_usage_package_name", null);
                hashSet.clear();
                HashSet hashSet2 = ruhVar.f67251g;
                hashSet2.clear();
                ruhVar.f67252h = 0L;
                String str2 = ruh.f67243j;
                if (str2.equals(string) && str.equals(string2)) {
                    ruhVar.f67252h = sharedPreferences2.getLong("feature_usage_last_report_time", 0L);
                    long currentTimeMillis = System.currentTimeMillis();
                    HashSet hashSet3 = new HashSet();
                    for (String str3 : sharedPreferences2.getAll().keySet()) {
                        if (str3.startsWith("feature_usage_timestamp_")) {
                            long j = sharedPreferences2.getLong(str3, 0L);
                            if (j != 0 && currentTimeMillis - j > 1209600000) {
                                hashSet3.add(str3);
                            } else if (str3.startsWith("feature_usage_timestamp_reported_feature_")) {
                                uqh m26352b2 = ruh.m26352b(str3.substring(41));
                                if (m26352b2 != null) {
                                    hashSet2.add(m26352b2);
                                    hashSet.add(m26352b2);
                                }
                            } else if (str3.startsWith("feature_usage_timestamp_detected_feature_") && (m26352b = ruh.m26352b(str3.substring(41))) != null) {
                                hashSet.add(m26352b);
                            }
                        }
                    }
                    ruhVar.m26353c(hashSet3);
                    ruhVar.f67249e.post(ruhVar.f67248d);
                } else {
                    HashSet hashSet4 = new HashSet();
                    for (String str4 : sharedPreferences2.getAll().keySet()) {
                        if (str4.startsWith("feature_usage_timestamp_")) {
                            hashSet4.add(str4);
                        }
                    }
                    hashSet4.add("feature_usage_last_report_time");
                    ruhVar.m26353c(hashSet4);
                    sharedPreferences2.edit().putString("feature_usage_sdk_version", str2).putString("feature_usage_package_name", str).apply();
                }
                ruh.m26351a(uqh.CAST_CONTEXT);
            }
        }
    }

    /* renamed from: p */
    public final void m1609p(int i, int i2) {
        m1605k((i << 3) | i2);
    }

    @Override // p000.y7a
    /* renamed from: r */
    public final /* bridge */ /* synthetic */ void mo1610r(n7a n7aVar, int i) {
    }

    /* renamed from: s */
    public final void m1611s(long j) {
        while (((-128) & j) != 0) {
            m1600g((((int) j) & xm7.f86542J1) | 128);
            j >>>= 7;
        }
        m1600g((int) j);
    }

    @Override // p000.InterfaceC1451q9
    /* renamed from: w */
    public final void mo1613w(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f3287b;
        C1414p9 c1414p9 = (C1414p9) obj;
        Intent intent = c1414p9.f58450b;
        int i = c7g.m3223e("ProxyBillingActivityV2", intent).f34066a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f9100Q;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = c1414p9.f58449a;
        if (i2 != -1 || i != 0) {
            c7g.m3226h("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // p000.y7a
    /* renamed from: x */
    public final /* bridge */ /* synthetic */ void mo1614x(n7a n7aVar, String str) {
    }

    @Override // p000.y7a
    /* renamed from: y */
    public final void mo1615y(n7a n7aVar, String str) {
        dr6 dr6Var;
        qc6 qc6Var = e4g.f14329i;
        e4g e4gVar = (e4g) this.f3287b;
        byte b = 1;
        qc6Var.m24656b("onSessionStarted with transferType = %d", Integer.valueOf(e4gVar.f14334e));
        if (e4gVar.f14330a.f85398H && e4gVar.f14334e == 2) {
            if (e4gVar.f14337h == null) {
                qc6Var.m24656b("skip restoring session state due to null SessionState", new Object[0]);
            } else {
                e89 m5763a = e4gVar.m5763a();
                if (m5763a == null) {
                    qc6Var.m24656b("skip restoring session state due to null RemoteMediaClient", new Object[0]);
                } else {
                    qc6Var.m24656b("resume SessionState to current session", new Object[0]);
                    b8a b8aVar = e4gVar.f14337h;
                    if (b8aVar != null && (dr6Var = b8aVar.f4443a) != null) {
                        e89.f14613k.m24656b("resume SessionState", new Object[0]);
                        chh.m3694e("Must be called from the main thread.");
                        if (m5763a.m5836w()) {
                            e89.m5814x(new xzf(m5763a, dr6Var, b));
                        } else {
                            e89.m5813t();
                        }
                    }
                }
            }
        }
        e4gVar.m5765c();
    }

    @Override // p000.mg2
    /* renamed from: y0 */
    public final boolean mo1616y0(float f, float f2) {
        int m8796M = AbstractC0361gm.m8796M(9.0f);
        RectF rectF = ((bue) this.f3287b).f6316g;
        float f3 = -m8796M;
        rectF.inset(f3, f3);
        boolean contains = rectF.contains(f, f2);
        float f4 = m8796M;
        rectF.inset(f4, f4);
        return contains;
    }

    public /* synthetic */ aue(Object obj, byte b) {
        this.f3286a = b;
        this.f3287b = obj;
    }

    @Override // p000.mg2
    /* renamed from: l */
    public final void mo1606l(float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: J0 */
    public final void mo1592J0(View view, float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: h */
    public final void mo1601h(View view, float f, float f2) {
    }

    @Override // p000.mg2
    /* renamed from: u */
    public final void mo1612u(View view, float f, float f2) {
    }
}
