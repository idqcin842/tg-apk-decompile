package p000;

import android.graphics.Canvas;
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
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fy */
/* loaded from: classes.dex */
public final class C0336fy implements gi6, w69 {

    /* renamed from: a */
    public final /* synthetic */ byte f19980a;

    /* renamed from: b */
    public boolean f19981b;

    /* renamed from: c */
    public Object f19982c;

    /* renamed from: d */
    public Object f19983d;

    /* JADX WARN: Multi-variable type inference failed */
    public C0336fy(ByteBuffer byteBuffer, int i, RectF rectF) {
        this.f19980a = (byte) 9;
        this.f19982c = rectF;
        this.f19981b = i;
        try {
            this.f19983d = File.createTempFile("paint", ".bin", AbstractApplicationC1159a.f50188b.getCacheDir());
        } catch (Exception e) {
            f84.m7252g(e);
        }
        if (((File) this.f19983d) != null) {
            try {
                byte[] array = byteBuffer.array();
                FileOutputStream fileOutputStream = new FileOutputStream((File) this.f19983d);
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
                f84.m7252g(e2);
            }
        }
    }

    /* renamed from: a */
    public final void m8084a(int i) {
        boolean z = this.f19981b;
        if (i == z) {
            return;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        sb.append(z ? !z ? "Unknown" : "ArrayBuffer" : "String");
        sb.append(" expected, but got ");
        sb.append(i != 0 ? i != 1 ? "Unknown" : "ArrayBuffer" : "String");
        throw new IllegalStateException(sb.toString());
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        b46 b46Var;
        boolean z;
        bod bodVar = (bod) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        synchronized (this) {
            b46Var = ((d46) this.f19982c).f11166b;
            z = this.f19981b;
            ((d46) this.f19982c).f11166b = null;
        }
        if (b46Var == null) {
            taskCompletionSource.setResult(Boolean.FALSE);
        } else {
            sze.m25345l(bodVar, b46Var, z, taskCompletionSource);
        }
    }

    @Override // p000.gi6
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C0373gy mo4085d(C1435pp c1435pp) {
        MediaCodec mediaCodec;
        ji6 c0962jy;
        int i;
        C0373gy c0373gy;
        String str = ((li6) c1435pp.f57651a).f39500a;
        C0373gy c0373gy2 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodec = MediaCodec.createByCodecName(str);
            try {
                if (!this.f19981b || Build.VERSION.SDK_INT < 36) {
                    c0962jy = new C0962jy(mediaCodec, (HandlerThread) ((C0299ey) this.f19983d).get());
                    i = 0;
                } else {
                    c0962jy = new am8(mediaCodec, (byte) 19);
                    i = 4;
                }
                c0373gy = new C0373gy(mediaCodec, (HandlerThread) ((C0299ey) this.f19982c).get(), c0962jy, (fe6) c1435pp.f57656f);
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            mediaCodec = null;
        }
        try {
            Trace.endSection();
            Surface surface = (Surface) c1435pp.f57654d;
            if (surface == null && ((li6) c1435pp.f57651a).f39507h && Build.VERSION.SDK_INT >= 35) {
                i |= 8;
            }
            c0373gy.m9919b((MediaFormat) c1435pp.f57652b, surface, (MediaCrypto) c1435pp.f57655e, i);
            return c0373gy;
        } catch (Exception e3) {
            e = e3;
            c0373gy2 = c0373gy;
            if (c0373gy2 != null) {
                c0373gy2.release();
            } else if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw e;
        }
    }

    /* renamed from: c */
    public final void m8086c(Canvas canvas, float f, float f2, float f3, float f4, int i, Shader shader, int i2) {
        ff4 ff4Var = (ff4) this.f19982c;
        float f5 = ((C1545sm) this.f19983d).f66986c;
        if (f5 <= 0.0f || f2 <= f) {
            return;
        }
        TextPaint textPaint = ff4Var.f67126a;
        TextPaint textPaint2 = ff4Var.f67126a;
        if (Math.abs(textPaint.getTextSize() - f4) > 0.1f) {
            ff4Var.m24842w(f4);
        }
        ff4Var.m24840u(i);
        float m24823c = ff4Var.m24823c();
        if (m24823c > 0.0f) {
            float min = Math.min(1.0f, (f2 - f) / m24823c);
            int ceil = (int) Math.ceil(f4);
            if (s76.f65639a0) {
                f = f2 - (m24823c * min);
            }
            canvas.save();
            canvas.translate(f, f3);
            canvas.scale(min, min);
            ff4Var.setBounds(0, -ceil, AbstractC1097nl.m16645M(4000.0f), ceil);
            ff4Var.f67102C = (int) (i2 * f5);
            Shader shader2 = textPaint2.getShader();
            if (shader != null) {
                textPaint2.setShader(shader);
            }
            ff4Var.draw(canvas);
            if (shader != null) {
                textPaint2.setShader(shader2);
            }
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m8087e() {
        switch (this.f19980a) {
            case 6:
                this.f19981b = false;
                break;
            default:
                this.f19981b = false;
                break;
        }
    }

    /* renamed from: f */
    public final void m8088f() {
        ir9 ir9Var = (ir9) this.f19982c;
        pz5 mo3014m = ir9Var.mo3014m();
        if (mo3014m.f58536b != ez5.f16963b) {
            wdb.m29485b("Restarter must be created only during owner's initialization stage");
            return;
        }
        mo3014m.mo8106a(new d39(ir9Var, (byte) 0));
        final C1807zo c1807zo = (C1807zo) this.f19983d;
        if (c1807zo.f91038c) {
            wdb.m29485b("SavedStateRegistry was already attached.");
            return;
        }
        mo3014m.mo8106a(new kz5() { // from class: fr9
            @Override // p000.kz5
            /* renamed from: b */
            public final void mo4574b(nz5 nz5Var, dz5 dz5Var) {
                dz5 dz5Var2 = dz5.ON_START;
                C1807zo c1807zo2 = C1807zo.this;
                if (dz5Var == dz5Var2) {
                    c1807zo2.f91040e = true;
                } else if (dz5Var == dz5.ON_STOP) {
                    c1807zo2.f91040e = false;
                }
            }
        });
        c1807zo.f91038c = true;
        this.f19981b = true;
    }

    /* renamed from: g */
    public final void m8089g(Bundle bundle) {
        if (!this.f19981b) {
            m8088f();
        }
        pz5 mo3014m = ((ir9) this.f19982c).mo3014m();
        if (mo3014m.f58536b.compareTo(ez5.f16965d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + mo3014m.f58536b).toString());
        }
        C1807zo c1807zo = (C1807zo) this.f19983d;
        if (!c1807zo.f91038c) {
            wdb.m29485b("You must call performAttach() before calling performRestore(Bundle).");
        } else if (c1807zo.f91039d) {
            wdb.m29485b("SavedStateRegistry was already restored.");
        } else {
            c1807zo.f91036a = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            c1807zo.f91039d = true;
        }
    }

    /* renamed from: h */
    public final void m8090h(Bundle bundle) {
        C1807zo c1807zo = (C1807zo) this.f19983d;
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = (Bundle) c1807zo.f91036a;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        bq9 bq9Var = (bq9) c1807zo.f91041f;
        zp9 zp9Var = new zp9(bq9Var);
        bq9Var.f6455c.put(zp9Var, Boolean.FALSE);
        while (zp9Var.hasNext()) {
            Map.Entry entry = (Map.Entry) zp9Var.next();
            bundle2.putBundle((String) entry.getKey(), ((hr9) entry.getValue()).mo3597c());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    /* renamed from: i */
    public final void m8091i(CharSequence charSequence, boolean z) {
        ff4 ff4Var = (ff4) this.f19982c;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z2 = !isEmpty;
        if (!isEmpty) {
            ff4Var.m24839t(charSequence, z && this.f19981b && !s76.f65639a0, true);
        }
        if (this.f19981b != z2) {
            this.f19981b = z2;
            if (!z) {
                ((C1545sm) this.f19983d).m24801f(z2, true);
            }
        }
        ff4Var.invalidateSelf();
    }

    /* renamed from: j */
    public final synchronized d46 m8092j() {
        return (d46) this.f19982c;
    }

    /* renamed from: k */
    public final byte[] m8093k() {
        x9d x9dVar;
        lo7 lo7Var;
        gld gldVar;
        lo7 lo7Var2;
        ljd ljdVar;
        lo7 lo7Var3;
        switch (this.f19980a) {
            case 13:
                cc5 cc5Var = cc5.f8072f;
                ivc ivcVar = (ivc) this.f19982c;
                ((bte) this.f19983d).f6754h = false;
                bte bteVar = (bte) this.f19983d;
                bteVar.f6752f = Boolean.FALSE;
                ivcVar.f31352a = new mte(bteVar);
                try {
                    sze.m25344k();
                    vie vieVar = new vie(ivcVar);
                    fu8 fu8Var = new fu8((byte) 1);
                    cc5Var.m3904W(fu8Var);
                    HashMap hashMap = new HashMap(fu8Var.f19713b);
                    HashMap hashMap2 = new HashMap(fu8Var.f19714c);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        x9dVar = new x9d(byteArrayOutputStream, hashMap, hashMap2);
                        lo7Var = (lo7) hashMap.get(vie.class);
                    } catch (IOException unused) {
                    }
                    if (lo7Var == null) {
                        throw new xy3("No encoder for ".concat(String.valueOf(vie.class)));
                    }
                    lo7Var.mo111a(vieVar, x9dVar);
                    return byteArrayOutputStream.toByteArray();
                } catch (UnsupportedEncodingException e) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
                }
            case 14:
                jef jefVar = jef.f33990r;
                C1435pp c1435pp = (C1435pp) this.f19982c;
                ((bte) this.f19983d).f6754h = false;
                bte bteVar2 = (bte) this.f19983d;
                bteVar2.f6752f = Boolean.FALSE;
                c1435pp.f57651a = new m1f(bteVar2);
                try {
                    x5f.m30154K3();
                    aue aueVar = new aue(c1435pp);
                    fu8 fu8Var2 = new fu8((byte) 3);
                    jefVar.m13216j1(fu8Var2);
                    HashMap hashMap3 = new HashMap(fu8Var2.f19713b);
                    HashMap hashMap4 = new HashMap(fu8Var2.f19714c);
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    try {
                        gldVar = new gld(byteArrayOutputStream2, hashMap3, hashMap4);
                        lo7Var2 = (lo7) hashMap3.get(aue.class);
                    } catch (IOException unused2) {
                    }
                    if (lo7Var2 == null) {
                        throw new xy3("No encoder for ".concat(String.valueOf(aue.class)));
                    }
                    lo7Var2.mo111a(aueVar, gldVar);
                    return byteArrayOutputStream2.toByteArray();
                } catch (UnsupportedEncodingException e2) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e2);
                }
            default:
                r2f r2fVar = r2f.f62044x;
                stb stbVar = (stb) this.f19982c;
                ((bte) this.f19983d).f6754h = false;
                bte bteVar3 = (bte) this.f19983d;
                bteVar3.f6752f = Boolean.FALSE;
                stbVar.f67604a = new gdf(bteVar3);
                try {
                    gff.m9300G3();
                    a6f a6fVar = new a6f(stbVar);
                    fu8 fu8Var3 = new fu8((byte) 2);
                    r2fVar.m23245d(fu8Var3);
                    HashMap hashMap5 = new HashMap(fu8Var3.f19713b);
                    HashMap hashMap6 = new HashMap(fu8Var3.f19714c);
                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                    try {
                        ljdVar = new ljd(byteArrayOutputStream3, hashMap5, hashMap6);
                        lo7Var3 = (lo7) hashMap5.get(a6f.class);
                    } catch (IOException unused3) {
                    }
                    if (lo7Var3 == null) {
                        throw new xy3("No encoder for ".concat(String.valueOf(a6f.class)));
                    }
                    lo7Var3.mo111a(a6fVar, ljdVar);
                    return byteArrayOutputStream3.toByteArray();
                } catch (UnsupportedEncodingException e3) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e3);
                }
        }
    }

    public C0336fy(u64 u64Var, d46 d46Var) {
        this.f19980a = (byte) 12;
        this.f19983d = u64Var;
        this.f19981b = true;
        this.f19982c = d46Var;
    }

    public /* synthetic */ C0336fy(gja gjaVar, Object obj, byte b) {
        this.f19980a = b;
        this.f19983d = gjaVar;
        this.f19982c = obj;
    }

    public C0336fy(String str, String str2, boolean z) {
        this.f19980a = (byte) 15;
        this.f19983d = str;
        this.f19982c = str2;
        this.f19981b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0336fy(C1435pp c1435pp, int i) {
        this.f19980a = (byte) 14;
        this.f19983d = new bte();
        this.f19982c = c1435pp;
        x5f.m30154K3();
        this.f19981b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0336fy(stb stbVar, int i) {
        this.f19980a = (byte) 16;
        this.f19983d = new bte();
        this.f19982c = stbVar;
        gff.m9300G3();
        this.f19981b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0336fy(ivc ivcVar, int i) {
        this.f19980a = (byte) 13;
        this.f19983d = new bte();
        this.f19982c = ivcVar;
        sze.m25344k();
        this.f19981b = i;
    }

    public /* synthetic */ C0336fy() {
        this.f19980a = (byte) 5;
    }

    public C0336fy(ir9 ir9Var) {
        this.f19980a = (byte) 8;
        this.f19982c = ir9Var;
        this.f19983d = new C1807zo();
    }

    public C0336fy(View view, float f) {
        this.f19980a = (byte) 3;
        ff4 ff4Var = new ff4(view, (byte) 0);
        this.f19982c = ff4Var;
        ff4Var.m24842w(f);
        d03 d03Var = d03.f10810h;
        ff4Var.m24832m(0.3f, 420L, 6.0f, d03Var);
        ff4Var.f67101B = 0.2f;
        ff4Var.f67110K = true;
        ff4Var.f67113N = AbstractC1097nl.m16645M(4000.0f);
        ff4Var.f67111L = true;
        C1545sm c1545sm = new C1545sm(view, 0L, 220L, d03Var);
        this.f19983d = c1545sm;
        c1545sm.m24800e(true, 0.0f);
    }

    public C0336fy(tn2 tn2Var, mn2 mn2Var) {
        this.f19980a = (byte) 4;
        this.f19982c = new Object();
        this.f19983d = new ArrayList();
    }

    public C0336fy(de0 de0Var) {
        this.f19980a = (byte) 2;
        de0Var.getClass();
        this.f19982c = de0Var;
        this.f19983d = new qo6();
    }

    public C0336fy(String str) {
        this.f19980a = (byte) 11;
        this.f19982c = str;
        this.f19983d = null;
        this.f19981b = false;
    }

    public C0336fy(C0299ey c0299ey, C0299ey c0299ey2) {
        this.f19980a = (byte) 0;
        this.f19982c = c0299ey;
        this.f19983d = c0299ey2;
        this.f19981b = true;
    }

    public C0336fy(byte[] bArr) {
        this.f19980a = (byte) 11;
        Objects.requireNonNull(bArr);
        this.f19983d = bArr;
        this.f19982c = null;
        this.f19981b = true;
    }

    public C0336fy(xr1 xr1Var, jj0 jj0Var) {
        this.f19980a = (byte) 1;
        this.f19982c = xr1Var;
        this.f19983d = jj0Var;
    }

    public C0336fy(rjc rjcVar) {
        this.f19980a = (byte) 10;
        this.f19983d = rjcVar;
        this.f19982c = new int[2];
    }
}
