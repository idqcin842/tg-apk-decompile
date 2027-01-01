package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.RectF;
import android.graphics.Shader;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import android.os.Trace;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.Surface;
import android.view.View;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.zip.Deflater;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yy */
/* loaded from: classes.dex */
public final class C1775yy implements qk6, fj0, b89 {

    /* renamed from: a */
    public final /* synthetic */ byte f91502a;

    /* renamed from: b */
    public boolean f91503b;

    /* renamed from: c */
    public Object f91504c;

    /* renamed from: d */
    public Object f91505d;

    /* JADX WARN: Multi-variable type inference failed */
    public C1775yy(ByteBuffer byteBuffer, int i, RectF rectF) {
        this.f91502a = (byte) 9;
        this.f91504c = rectF;
        this.f91503b = i;
        try {
            this.f91505d = File.createTempFile("paint", ".bin", AbstractApplicationC1159a.f52044b.getCacheDir());
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (((File) this.f91505d) != null) {
            try {
                byte[] array = byteBuffer.array();
                FileOutputStream fileOutputStream = new FileOutputStream((File) this.f91505d);
                Deflater deflater = new Deflater(1, true);
                deflater.setInput(array, byteBuffer.arrayOffset(), byteBuffer.remaining());
                deflater.finish();
                byte[] bArr = new byte[1024];
                while (!deflater.finished()) {
                    fileOutputStream.write(bArr, 0, deflater.deflate(bArr));
                }
                deflater.end();
                fileOutputStream.close();
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
    }

    @Override // p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        return this.f91503b ? 620756991 : 385875968;
    }

    @Override // p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        int mo1700H0 = ((kn1) this.f91504c).mo1700H0();
        return Color.alpha(mo1700H0) != 0 ? mo1700H0 : this.f91503b ? 318767103 : 788529151;
    }

    @Override // p000.fj0
    /* renamed from: L0 */
    public final float mo1701L0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: M0 */
    public final float mo1702M0() {
        return -1.0f;
    }

    @Override // p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        return ((kn1) this.f91504c).mo1703R1();
    }

    @Override // p000.b89
    public final void accept(Object obj, Object obj2) {
        j66 j66Var;
        boolean z;
        pdg pdgVar = (pdg) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        synchronized (this) {
            j66Var = ((l66) this.f91504c).f39770b;
            z = this.f91503b;
            ((l66) this.f91504c).f39770b = null;
        }
        if (j66Var == null) {
            taskCompletionSource.setResult(Boolean.FALSE);
        } else {
            xuh.m32393J3(pdgVar, j66Var, z, taskCompletionSource);
        }
    }

    /* renamed from: b */
    public final void m33325b(int i) {
        boolean z = this.f91503b;
        if (i == z) {
            return;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        sb.append(z ? !z ? "Unknown" : "ArrayBuffer" : "String");
        sb.append(" expected, but got ");
        sb.append(i != 0 ? i != 1 ? "Unknown" : "ArrayBuffer" : "String");
        throw new IllegalStateException(sb.toString());
    }

    @Override // p000.qk6
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final C1812zy mo10085a(C0954jq c0954jq) {
        MediaCodec mediaCodec;
        tk6 c0227cz;
        int i;
        C1812zy c1812zy;
        String str = ((vk6) c0954jq.f34940a).f79204a;
        C1812zy c1812zy2 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodec = MediaCodec.createByCodecName(str);
            try {
                if (!this.f91503b || Build.VERSION.SDK_INT < 36) {
                    c0227cz = new C0227cz(mediaCodec, (HandlerThread) ((C1737xy) this.f91505d).get());
                    i = 0;
                } else {
                    c0227cz = new si8(mediaCodec, (byte) 23);
                    i = 4;
                }
                c1812zy = new C1812zy(mediaCodec, (HandlerThread) ((C1737xy) this.f91504c).get(), c0227cz, (pg6) c0954jq.f34945f);
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            mediaCodec = null;
        }
        try {
            Trace.endSection();
            Surface surface = (Surface) c0954jq.f34943d;
            if (surface == null && ((vk6) c0954jq.f34940a).f79211h && Build.VERSION.SDK_INT >= 35) {
                i |= 8;
            }
            c1812zy.m34402b((MediaFormat) c0954jq.f34941b, surface, (MediaCrypto) c0954jq.f34944e, i);
            return c1812zy;
        } catch (Exception e3) {
            e = e3;
            c1812zy2 = c1812zy;
            if (c1812zy2 != null) {
                c1812zy2.release();
            } else if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw e;
        }
    }

    /* renamed from: d */
    public final void m33327d(Canvas canvas, float f, float f2, float f3, float f4, int i, Shader shader, int i2) {
        ah4 ah4Var = (ah4) this.f91504c;
        float f5 = ((C1025ln) this.f91505d).f41046c;
        if (f5 <= 0.0f || f2 <= f) {
            return;
        }
        TextPaint textPaint = ah4Var.f47690a;
        TextPaint textPaint2 = ah4Var.f47690a;
        if (Math.abs(textPaint.getTextSize() - f4) > 0.1f) {
            ah4Var.m17837w(f4);
        }
        ah4Var.m17835u(i);
        float m17818c = ah4Var.m17818c();
        if (m17818c > 0.0f) {
            float min = Math.min(1.0f, (f2 - f) / m17818c);
            int ceil = (int) Math.ceil(f4);
            if (x96.f85302a0) {
                f = f2 - (m17818c * min);
            }
            canvas.save();
            canvas.translate(f, f3);
            canvas.scale(min, min);
            ah4Var.setBounds(0, -ceil, AbstractC0361gm.m8796M(4000.0f), ceil);
            ah4Var.f47666C = (int) (i2 * f5);
            Shader shader2 = textPaint2.getShader();
            if (shader != null) {
                textPaint2.setShader(shader);
            }
            ah4Var.draw(canvas);
            if (shader != null) {
                textPaint2.setShader(shader2);
            }
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m33328e() {
        switch (this.f91502a) {
            case 6:
                this.f91503b = false;
                break;
            default:
                this.f91503b = false;
                break;
        }
    }

    /* renamed from: f */
    public final void m33329f() {
        ms9 ms9Var = (ms9) this.f91504c;
        z16 mo2566m = ms9Var.mo2566m();
        if (mo2566m.f91844b != o16.f49029b) {
            t1e.m27432h("Restarter must be created only during owner's initialization stage");
            return;
        }
        mo2566m.mo22282a(new l49(ms9Var, (byte) 0));
        final C1580tp c1580tp = (C1580tp) this.f91505d;
        if (c1580tp.f72886c) {
            t1e.m27432h("SavedStateRegistry was already attached.");
            return;
        }
        mo2566m.mo22282a(new u16() { // from class: js9
            @Override // p000.u16
            /* renamed from: b */
            public final void mo2003b(x16 x16Var, n16 n16Var) {
                n16 n16Var2 = n16.ON_START;
                C1580tp c1580tp2 = C1580tp.this;
                if (n16Var == n16Var2) {
                    c1580tp2.f72888e = true;
                } else if (n16Var == n16.ON_STOP) {
                    c1580tp2.f72888e = false;
                }
            }
        });
        c1580tp.f72886c = true;
        this.f91503b = true;
    }

    /* renamed from: g */
    public final void m33330g(Bundle bundle) {
        if (!this.f91503b) {
            m33329f();
        }
        z16 mo2566m = ((ms9) this.f91504c).mo2566m();
        if (mo2566m.f91844b.compareTo(o16.f49031d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + mo2566m.f91844b).toString());
        }
        C1580tp c1580tp = (C1580tp) this.f91505d;
        if (!c1580tp.f72886c) {
            t1e.m27432h("You must call performAttach() before calling performRestore(Bundle).");
        } else if (c1580tp.f72887d) {
            t1e.m27432h("SavedStateRegistry was already restored.");
        } else {
            c1580tp.f72884a = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            c1580tp.f72887d = true;
        }
    }

    /* renamed from: h */
    public final void m33331h(Bundle bundle) {
        C1580tp c1580tp = (C1580tp) this.f91505d;
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = (Bundle) c1580tp.f72884a;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        er9 er9Var = (er9) c1580tp.f72889f;
        cr9 cr9Var = new cr9(er9Var);
        er9Var.f16136c.put(cr9Var, Boolean.FALSE);
        while (cr9Var.hasNext()) {
            Map.Entry entry = (Map.Entry) cr9Var.next();
            bundle2.putBundle((String) entry.getKey(), ((ls9) entry.getValue()).mo10982c());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    /* renamed from: i */
    public final void m33332i(CharSequence charSequence, boolean z) {
        ah4 ah4Var = (ah4) this.f91504c;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z2 = !isEmpty;
        if (!isEmpty) {
            ah4Var.m17834t(charSequence, z && this.f91503b && !x96.f85302a0, true);
        }
        if (this.f91503b != z2) {
            this.f91503b = z2;
            if (!z) {
                ((C1025ln) this.f91505d).m15745g(z2, true);
            }
        }
        ah4Var.invalidateSelf();
    }

    /* renamed from: j */
    public final synchronized l66 m33333j() {
        return (l66) this.f91504c;
    }

    @Override // p000.fj0
    /* renamed from: k */
    public final int mo1704k() {
        int mo1704k = ((kn1) this.f91504c).mo1704k();
        boolean z = this.f91503b;
        float f = ChatActivityEnterView.f52557s9;
        return jk2.m13434f(((C1258s) this.f91505d).f54182P2.getAlpha(), jk2.m13444p(mo1704k, Math.max(Color.alpha(mo1704k), z ? xm7.f86502D3 : xm7.f86537I3)), z ? -394624370 : -253104912);
    }

    @Override // p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        int mo1705k0 = ((kn1) this.f91504c).mo1705k0();
        return Color.alpha(mo1705k0) != 0 ? mo1705k0 : this.f91503b ? 536870911 : 1308622847;
    }

    /* renamed from: l */
    public final byte[] m33334l() {
        azf azfVar;
        jq7 jq7Var;
        rag ragVar;
        jq7 jq7Var2;
        u8g u8gVar;
        jq7 jq7Var3;
        switch (this.f91502a) {
            case 13:
                vvg vvgVar = vvg.f80041f;
                m7a m7aVar = (m7a) this.f91504c;
                ((cih) this.f91505d).f8591h = false;
                cih cihVar = (cih) this.f91505d;
                cihVar.f8589f = Boolean.FALSE;
                m7aVar.f42762b = new oih(cihVar);
                try {
                    toh.m28046h0();
                    x7h x7hVar = new x7h(m7aVar);
                    vv8 vv8Var = new vv8((byte) 1);
                    vvgVar.m30609i(vv8Var);
                    HashMap hashMap = new HashMap(vv8Var.f80020b);
                    HashMap hashMap2 = new HashMap(vv8Var.f80021c);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        azfVar = new azf(byteArrayOutputStream, hashMap, hashMap2);
                        jq7Var = (jq7) hashMap.get(x7h.class);
                    } catch (IOException unused) {
                    }
                    if (jq7Var == null) {
                        throw new e04("No encoder for ".concat(String.valueOf(x7h.class)));
                    }
                    jq7Var.mo141a(x7hVar, azfVar);
                    return byteArrayOutputStream.toByteArray();
                } catch (UnsupportedEncodingException e) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
                }
            case 14:
                bh2 bh2Var = bh2.f5304n;
                C0954jq c0954jq = (C0954jq) this.f91504c;
                ((cih) this.f91505d).f8591h = false;
                cih cihVar2 = (cih) this.f91505d;
                cihVar2.f8589f = Boolean.FALSE;
                c0954jq.f34940a = new nqh(cihVar2);
                try {
                    xuh.m32389I3();
                    cjh cjhVar = new cjh(c0954jq);
                    vv8 vv8Var2 = new vv8((byte) 3);
                    bh2Var.m2288p(vv8Var2);
                    HashMap hashMap3 = new HashMap(vv8Var2.f80020b);
                    HashMap hashMap4 = new HashMap(vv8Var2.f80021c);
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    try {
                        ragVar = new rag(byteArrayOutputStream2, hashMap3, hashMap4);
                        jq7Var2 = (jq7) hashMap3.get(cjh.class);
                    } catch (IOException unused2) {
                    }
                    if (jq7Var2 == null) {
                        throw new e04("No encoder for ".concat(String.valueOf(cjh.class)));
                    }
                    jq7Var2.mo141a(cjhVar, ragVar);
                    return byteArrayOutputStream2.toByteArray();
                } catch (UnsupportedEncodingException e2) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e2);
                }
            default:
                k3i k3iVar = k3i.f36068y;
                ho2 ho2Var = (ho2) this.f91504c;
                ((cih) this.f91505d).f8591h = false;
                cih cihVar3 = (cih) this.f91505d;
                cihVar3.f8589f = Boolean.FALSE;
                ho2Var.f27635a = new h2i(cihVar3);
                try {
                    h4i.m10084r();
                    avh avhVar = new avh(ho2Var);
                    vv8 vv8Var3 = new vv8((byte) 2);
                    k3iVar.m14085d(vv8Var3);
                    HashMap hashMap5 = new HashMap(vv8Var3.f80020b);
                    HashMap hashMap6 = new HashMap(vv8Var3.f80021c);
                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                    try {
                        u8gVar = new u8g(byteArrayOutputStream3, hashMap5, hashMap6);
                        jq7Var3 = (jq7) hashMap5.get(avh.class);
                    } catch (IOException unused3) {
                    }
                    if (jq7Var3 == null) {
                        throw new e04("No encoder for ".concat(String.valueOf(avh.class)));
                    }
                    jq7Var3.mo141a(avhVar, u8gVar);
                    return byteArrayOutputStream3.toByteArray();
                } catch (UnsupportedEncodingException e3) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e3);
                }
        }
    }

    @Override // p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return Math.max(1.0f, AbstractC0361gm.m8806O(0.5f));
    }

    @Override // p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        return 0;
    }

    public C1775yy(k84 k84Var, l66 l66Var) {
        this.f91502a = (byte) 12;
        this.f91505d = k84Var;
        this.f91503b = true;
        this.f91504c = l66Var;
    }

    public /* synthetic */ C1775yy(wja wjaVar, Object obj, byte b) {
        this.f91502a = b;
        this.f91505d = wjaVar;
        this.f91504c = obj;
    }

    public /* synthetic */ C1775yy(Object obj, Object obj2, boolean z, byte b) {
        this.f91502a = b;
        this.f91505d = obj;
        this.f91504c = obj2;
        this.f91503b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1775yy(C0954jq c0954jq, int i) {
        this.f91502a = (byte) 14;
        this.f91505d = new cih();
        this.f91504c = c0954jq;
        xuh.m32389I3();
        this.f91503b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1775yy(ho2 ho2Var, int i) {
        this.f91502a = (byte) 16;
        this.f91505d = new cih();
        this.f91504c = ho2Var;
        h4i.m10084r();
        this.f91503b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1775yy(m7a m7aVar, int i) {
        this.f91502a = (byte) 13;
        this.f91505d = new cih();
        this.f91504c = m7aVar;
        toh.m28046h0();
        this.f91503b = i;
    }

    public /* synthetic */ C1775yy() {
        this.f91502a = (byte) 4;
    }

    public C1775yy(ms9 ms9Var) {
        this.f91502a = (byte) 8;
        this.f91504c = ms9Var;
        this.f91505d = new C1580tp();
    }

    public C1775yy(View view, float f) {
        this.f91502a = (byte) 2;
        ah4 ah4Var = new ah4(view, (byte) 0);
        this.f91504c = ah4Var;
        ah4Var.m17837w(f);
        b03 b03Var = b03.f3708h;
        ah4Var.m17827m(0.3f, 420L, 6.0f, b03Var);
        ah4Var.f47665B = 0.2f;
        ah4Var.f47674K = true;
        ah4Var.f47677N = AbstractC0361gm.m8796M(4000.0f);
        ah4Var.f47675L = true;
        C1025ln c1025ln = new C1025ln(view, 0L, 220L, b03Var);
        this.f91505d = c1025ln;
        c1025ln.m15744f(true, 0.0f);
    }

    public C1775yy(xn2 xn2Var, qn2 qn2Var) {
        this.f91502a = (byte) 3;
        this.f91504c = new Object();
        this.f91505d = new ArrayList();
    }

    public C1775yy(String str) {
        this.f91502a = (byte) 11;
        this.f91504c = str;
        this.f91505d = null;
        this.f91503b = false;
    }

    public C1775yy(C1737xy c1737xy, C1737xy c1737xy2) {
        this.f91502a = (byte) 0;
        this.f91504c = c1737xy;
        this.f91505d = c1737xy2;
        this.f91503b = true;
    }

    public C1775yy(byte[] bArr) {
        this.f91502a = (byte) 11;
        Objects.requireNonNull(bArr);
        this.f91505d = bArr;
        this.f91504c = null;
        this.f91503b = true;
    }

    public C1775yy(sr1 sr1Var, ik0 ik0Var) {
        this.f91502a = (byte) 1;
        this.f91504c = sr1Var;
        this.f91505d = ik0Var;
    }

    public C1775yy(y8f y8fVar) {
        this.f91502a = (byte) 10;
        this.f91505d = y8fVar;
        this.f91504c = new int[2];
    }
}
