package defpackage;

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
import j$.util.Objects;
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
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fy implements gi6, w69 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;

    /* JADX WARN: Multi-variable type inference failed */
    public fy(ByteBuffer byteBuffer, int i, RectF rectF) {
        this.a = (byte) 9;
        this.c = rectF;
        this.b = i;
        try {
            this.d = File.createTempFile("paint", ".bin", a.b.getCacheDir());
        } catch (Exception e) {
            f84.g(e);
        }
        if (((File) this.d) != null) {
            try {
                byte[] array = byteBuffer.array();
                FileOutputStream fileOutputStream = new FileOutputStream((File) this.d);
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
                f84.g(e2);
            }
        }
    }

    public final void a(int i) {
        boolean z = this.b;
        if (i == z) {
            return;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        sb.append(z ? !z ? "Unknown" : "ArrayBuffer" : "String");
        sb.append(" expected, but got ");
        sb.append(i != 0 ? i != 1 ? "Unknown" : "ArrayBuffer" : "String");
        throw new IllegalStateException(sb.toString());
    }

    @Override // defpackage.w69
    public final void accept(Object obj, Object obj2) {
        b46 b46Var;
        boolean z;
        bod bodVar = (bod) obj;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        synchronized (this) {
            b46Var = ((d46) this.c).b;
            z = this.b;
            ((d46) this.c).b = null;
        }
        if (b46Var == null) {
            taskCompletionSource.setResult(Boolean.FALSE);
        } else {
            sze.l(bodVar, b46Var, z, taskCompletionSource);
        }
    }

    @Override // defpackage.gi6
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final gy d(pp ppVar) {
        MediaCodec mediaCodec;
        ji6 jyVar;
        int i;
        gy gyVar;
        String str = ((li6) ppVar.a).a;
        gy gyVar2 = null;
        try {
            Trace.beginSection("createCodec:" + str);
            mediaCodec = MediaCodec.createByCodecName(str);
            try {
                if (!this.b || Build.VERSION.SDK_INT < 36) {
                    jyVar = new jy(mediaCodec, (HandlerThread) ((ey) this.d).get());
                    i = 0;
                } else {
                    jyVar = new am8(mediaCodec, (byte) 19);
                    i = 4;
                }
                gyVar = new gy(mediaCodec, (HandlerThread) ((ey) this.c).get(), jyVar, (fe6) ppVar.f);
            } catch (Exception e) {
                e = e;
            }
        } catch (Exception e2) {
            e = e2;
            mediaCodec = null;
        }
        try {
            Trace.endSection();
            Surface surface = (Surface) ppVar.d;
            if (surface == null && ((li6) ppVar.a).h && Build.VERSION.SDK_INT >= 35) {
                i |= 8;
            }
            gyVar.b((MediaFormat) ppVar.b, surface, (MediaCrypto) ppVar.e, i);
            return gyVar;
        } catch (Exception e3) {
            e = e3;
            gyVar2 = gyVar;
            if (gyVar2 != null) {
                gyVar2.release();
            } else if (mediaCodec != null) {
                mediaCodec.release();
            }
            throw e;
        }
    }

    public final void c(Canvas canvas, float f, float f2, float f3, float f4, int i, Shader shader, int i2) {
        ff4 ff4Var = (ff4) this.c;
        float f5 = ((sm) this.d).c;
        if (f5 <= 0.0f || f2 <= f) {
            return;
        }
        TextPaint textPaint = ff4Var.a;
        TextPaint textPaint2 = ff4Var.a;
        if (Math.abs(textPaint.getTextSize() - f4) > 0.1f) {
            ff4Var.w(f4);
        }
        ff4Var.u(i);
        float c = ff4Var.c();
        if (c > 0.0f) {
            float min = Math.min(1.0f, (f2 - f) / c);
            int ceil = (int) Math.ceil(f4);
            if (s76.a0) {
                f = f2 - (c * min);
            }
            canvas.save();
            canvas.translate(f, f3);
            canvas.scale(min, min);
            ff4Var.setBounds(0, -ceil, nl.M(4000.0f), ceil);
            ff4Var.C = (int) (i2 * f5);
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

    public final void e() {
        switch (this.a) {
            case 6:
                this.b = false;
                break;
            default:
                this.b = false;
                break;
        }
    }

    public final void f() {
        ir9 ir9Var = (ir9) this.c;
        pz5 m = ir9Var.m();
        if (m.b != ez5.b) {
            wdb.b("Restarter must be created only during owner's initialization stage");
            return;
        }
        m.a(new d39(ir9Var, (byte) 0));
        final zo zoVar = (zo) this.d;
        if (zoVar.c) {
            wdb.b("SavedStateRegistry was already attached.");
            return;
        }
        m.a(new kz5() { // from class: fr9
            @Override // defpackage.kz5
            public final void b(nz5 nz5Var, dz5 dz5Var) {
                dz5 dz5Var2 = dz5.ON_START;
                zo zoVar2 = zo.this;
                if (dz5Var == dz5Var2) {
                    zoVar2.e = true;
                } else if (dz5Var == dz5.ON_STOP) {
                    zoVar2.e = false;
                }
            }
        });
        zoVar.c = true;
        this.b = true;
    }

    public final void g(Bundle bundle) {
        if (!this.b) {
            f();
        }
        pz5 m = ((ir9) this.c).m();
        if (m.b.compareTo(ez5.d) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + m.b).toString());
        }
        zo zoVar = (zo) this.d;
        if (!zoVar.c) {
            wdb.b("You must call performAttach() before calling performRestore(Bundle).");
        } else if (zoVar.d) {
            wdb.b("SavedStateRegistry was already restored.");
        } else {
            zoVar.a = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
            zoVar.d = true;
        }
    }

    public final void h(Bundle bundle) {
        zo zoVar = (zo) this.d;
        Bundle bundle2 = new Bundle();
        Bundle bundle3 = (Bundle) zoVar.a;
        if (bundle3 != null) {
            bundle2.putAll(bundle3);
        }
        bq9 bq9Var = (bq9) zoVar.f;
        zp9 zp9Var = new zp9(bq9Var);
        bq9Var.c.put(zp9Var, Boolean.FALSE);
        while (zp9Var.hasNext()) {
            Map.Entry entry = (Map.Entry) zp9Var.next();
            bundle2.putBundle((String) entry.getKey(), ((hr9) entry.getValue()).c());
        }
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle2);
    }

    public final void i(CharSequence charSequence, boolean z) {
        ff4 ff4Var = (ff4) this.c;
        boolean isEmpty = TextUtils.isEmpty(charSequence);
        boolean z2 = !isEmpty;
        if (!isEmpty) {
            ff4Var.t(charSequence, z && this.b && !s76.a0, true);
        }
        if (this.b != z2) {
            this.b = z2;
            if (!z) {
                ((sm) this.d).f(z2, true);
            }
        }
        ff4Var.invalidateSelf();
    }

    public final synchronized d46 j() {
        return (d46) this.c;
    }

    public final byte[] k() {
        x9d x9dVar;
        lo7 lo7Var;
        gld gldVar;
        lo7 lo7Var2;
        ljd ljdVar;
        lo7 lo7Var3;
        switch (this.a) {
            case 13:
                cc5 cc5Var = cc5.f;
                ivc ivcVar = (ivc) this.c;
                ((bte) this.d).h = false;
                bte bteVar = (bte) this.d;
                bteVar.f = Boolean.FALSE;
                ivcVar.a = new mte(bteVar);
                try {
                    sze.k();
                    vie vieVar = new vie(ivcVar);
                    fu8 fu8Var = new fu8((byte) 1);
                    cc5Var.W(fu8Var);
                    HashMap hashMap = new HashMap(fu8Var.b);
                    HashMap hashMap2 = new HashMap(fu8Var.c);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        x9dVar = new x9d(byteArrayOutputStream, hashMap, hashMap2);
                        lo7Var = (lo7) hashMap.get(vie.class);
                    } catch (IOException unused) {
                    }
                    if (lo7Var == null) {
                        throw new xy3("No encoder for ".concat(String.valueOf(vie.class)));
                    }
                    lo7Var.a(vieVar, x9dVar);
                    return byteArrayOutputStream.toByteArray();
                } catch (UnsupportedEncodingException e) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e);
                }
            case 14:
                jef jefVar = jef.r;
                pp ppVar = (pp) this.c;
                ((bte) this.d).h = false;
                bte bteVar2 = (bte) this.d;
                bteVar2.f = Boolean.FALSE;
                ppVar.a = new m1f(bteVar2);
                try {
                    x5f.K3();
                    aue aueVar = new aue(ppVar);
                    fu8 fu8Var2 = new fu8((byte) 3);
                    jefVar.j1(fu8Var2);
                    HashMap hashMap3 = new HashMap(fu8Var2.b);
                    HashMap hashMap4 = new HashMap(fu8Var2.c);
                    ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
                    try {
                        gldVar = new gld(byteArrayOutputStream2, hashMap3, hashMap4);
                        lo7Var2 = (lo7) hashMap3.get(aue.class);
                    } catch (IOException unused2) {
                    }
                    if (lo7Var2 == null) {
                        throw new xy3("No encoder for ".concat(String.valueOf(aue.class)));
                    }
                    lo7Var2.a(aueVar, gldVar);
                    return byteArrayOutputStream2.toByteArray();
                } catch (UnsupportedEncodingException e2) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e2);
                }
            default:
                r2f r2fVar = r2f.x;
                stb stbVar = (stb) this.c;
                ((bte) this.d).h = false;
                bte bteVar3 = (bte) this.d;
                bteVar3.f = Boolean.FALSE;
                stbVar.a = new gdf(bteVar3);
                try {
                    gff.G3();
                    a6f a6fVar = new a6f(stbVar);
                    fu8 fu8Var3 = new fu8((byte) 2);
                    r2fVar.d(fu8Var3);
                    HashMap hashMap5 = new HashMap(fu8Var3.b);
                    HashMap hashMap6 = new HashMap(fu8Var3.c);
                    ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                    try {
                        ljdVar = new ljd(byteArrayOutputStream3, hashMap5, hashMap6);
                        lo7Var3 = (lo7) hashMap5.get(a6f.class);
                    } catch (IOException unused3) {
                    }
                    if (lo7Var3 == null) {
                        throw new xy3("No encoder for ".concat(String.valueOf(a6f.class)));
                    }
                    lo7Var3.a(a6fVar, ljdVar);
                    return byteArrayOutputStream3.toByteArray();
                } catch (UnsupportedEncodingException e3) {
                    throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e3);
                }
        }
    }

    public fy(u64 u64Var, d46 d46Var) {
        this.a = (byte) 12;
        this.d = u64Var;
        this.b = true;
        this.c = d46Var;
    }

    public /* synthetic */ fy(gja gjaVar, Object obj, byte b) {
        this.a = b;
        this.d = gjaVar;
        this.c = obj;
    }

    public fy(String str, String str2, boolean z) {
        this.a = (byte) 15;
        this.d = str;
        this.c = str2;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fy(pp ppVar, int i) {
        this.a = (byte) 14;
        this.d = new bte();
        this.c = ppVar;
        x5f.K3();
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fy(stb stbVar, int i) {
        this.a = (byte) 16;
        this.d = new bte();
        this.c = stbVar;
        gff.G3();
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fy(ivc ivcVar, int i) {
        this.a = (byte) 13;
        this.d = new bte();
        this.c = ivcVar;
        sze.k();
        this.b = i;
    }

    public /* synthetic */ fy() {
        this.a = (byte) 5;
    }

    public fy(ir9 ir9Var) {
        this.a = (byte) 8;
        this.c = ir9Var;
        this.d = new zo();
    }

    public fy(View view, float f) {
        this.a = (byte) 3;
        ff4 ff4Var = new ff4(view, (byte) 0);
        this.c = ff4Var;
        ff4Var.w(f);
        d03 d03Var = d03.h;
        ff4Var.m(0.3f, 420L, 6.0f, d03Var);
        ff4Var.B = 0.2f;
        ff4Var.K = true;
        ff4Var.N = nl.M(4000.0f);
        ff4Var.L = true;
        sm smVar = new sm(view, 0L, 220L, d03Var);
        this.d = smVar;
        smVar.e(true, 0.0f);
    }

    public fy(tn2 tn2Var, mn2 mn2Var) {
        this.a = (byte) 4;
        this.c = new Object();
        this.d = new ArrayList();
    }

    public fy(de0 de0Var) {
        this.a = (byte) 2;
        de0Var.getClass();
        this.c = de0Var;
        this.d = new qo6();
    }

    public fy(String str) {
        this.a = (byte) 11;
        this.c = str;
        this.d = null;
        this.b = false;
    }

    public fy(ey eyVar, ey eyVar2) {
        this.a = (byte) 0;
        this.c = eyVar;
        this.d = eyVar2;
        this.b = true;
    }

    public fy(byte[] bArr) {
        this.a = (byte) 11;
        Objects.requireNonNull(bArr);
        this.d = bArr;
        this.c = null;
        this.b = true;
    }

    public fy(xr1 xr1Var, jj0 jj0Var) {
        this.a = (byte) 1;
        this.c = xr1Var;
        this.d = jj0Var;
    }

    public fy(rjc rjcVar) {
        this.a = (byte) 10;
        this.d = rjcVar;
        this.c = new int[2];
    }
}
