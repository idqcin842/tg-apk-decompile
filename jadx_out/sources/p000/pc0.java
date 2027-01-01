package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.Serializable;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.TimeZone;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.PhotoViewer;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pc0 implements q0f {

    /* renamed from: a */
    public int f58681a;

    /* renamed from: b */
    public boolean f58682b;

    /* renamed from: c */
    public final Object f58683c;

    /* renamed from: d */
    public final Serializable f58684d;

    /* renamed from: e */
    public final Object f58685e;

    /* renamed from: f */
    public Object f58686f;

    /* JADX WARN: Type inference failed for: r0v6, types: [java.io.Serializable, px4[]] */
    public pc0(String str, String str2) {
        int glCreateProgram = GLES20.glCreateProgram();
        this.f58681a = glCreateProgram;
        m0g.m16048d();
        m22604a(glCreateProgram, 35633, str);
        m22604a(glCreateProgram, 35632, str2);
        GLES20.glLinkProgram(glCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(glCreateProgram, 35714, iArr, 0);
        m0g.m16049e("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(glCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(glCreateProgram);
        this.f58685e = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(glCreateProgram, 35721, iArr2, 0);
        this.f58683c = new ox4[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.f58681a;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    break;
                }
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
                i4++;
            }
            String str3 = new String(bArr, 0, i3);
            ox4 ox4Var = new ox4(str3, GLES20.glGetAttribLocation(i2, str3));
            ((ox4[]) this.f58683c)[i] = ox4Var;
            ((HashMap) this.f58685e).put(str3, ox4Var);
        }
        this.f58686f = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.f58681a, 35718, iArr4, 0);
        this.f58684d = new px4[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.f58681a;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int[] iArr6 = new int[1];
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, iArr6, 0, bArr2, 0);
            int i8 = 0;
            while (true) {
                if (i8 >= i7) {
                    break;
                }
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
                i8++;
            }
            String str4 = new String(bArr2, 0, i7);
            px4 px4Var = new px4(str4, GLES20.glGetUniformLocation(i6, str4), iArr6[0]);
            ((px4[]) this.f58684d)[i5] = px4Var;
            ((HashMap) this.f58686f).put(str4, px4Var);
        }
        m0g.m16048d();
    }

    /* renamed from: a */
    public static void m22604a(int i, int i2, String str) {
        int glCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(glCreateShader, str);
        GLES20.glCompileShader(glCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(glCreateShader, 35713, iArr, 0);
        m0g.m16049e(GLES20.glGetShaderInfoLog(glCreateShader) + ", source: \n" + str, iArr[0] == 1);
        GLES20.glAttachShader(i, glCreateShader);
        GLES20.glDeleteShader(glCreateShader);
        m0g.m16048d();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final void m22605b() {
        int i;
        for (ox4 ox4Var : (ox4[]) this.f58683c) {
            FloatBuffer floatBuffer = ox4Var.f57389b;
            fhh.m7052l(floatBuffer, "call setBuffer before bind");
            GLES20.glBindBuffer(34962, 0);
            GLES20.glVertexAttribPointer(ox4Var.f57388a, (int) ox4Var.f57390c, 5126, false, 0, (Buffer) floatBuffer);
            GLES20.glEnableVertexAttribArray(ox4Var.f57388a);
            m0g.m16048d();
        }
        for (px4 px4Var : (px4[]) this.f58684d) {
            boolean z = this.f58682b;
            int[] iArr = px4Var.f61263d;
            float[] fArr = px4Var.f61262c;
            int i2 = px4Var.f61260a;
            int i3 = px4Var.f61261b;
            if (i3 == 5124) {
                GLES20.glUniform1iv(i2, 1, iArr, 0);
                m0g.m16048d();
            } else if (i3 != 5126) {
                if (i3 != 35815 && i3 != 36198) {
                    switch (i3) {
                        case 35664:
                            GLES20.glUniform2fv(i2, 1, fArr, 0);
                            m0g.m16048d();
                            continue;
                        case 35665:
                            GLES20.glUniform3fv(i2, 1, fArr, 0);
                            m0g.m16048d();
                            continue;
                        case 35666:
                            GLES20.glUniform4fv(i2, 1, fArr, 0);
                            m0g.m16048d();
                            continue;
                        case 35667:
                            GLES20.glUniform2iv(i2, 1, iArr, 0);
                            m0g.m16048d();
                            continue;
                        case 35668:
                            GLES20.glUniform3iv(i2, 1, iArr, 0);
                            m0g.m16048d();
                            continue;
                        case 35669:
                            GLES20.glUniform4iv(i2, 1, iArr, 0);
                            m0g.m16048d();
                            continue;
                        default:
                            switch (i3) {
                                case 35675:
                                    GLES20.glUniformMatrix3fv(i2, 1, false, fArr, 0);
                                    m0g.m16048d();
                                    continue;
                                case 35676:
                                    GLES20.glUniformMatrix4fv(i2, 1, false, fArr, 0);
                                    m0g.m16048d();
                                    continue;
                                default:
                                    switch (i3) {
                                        case 35678:
                                        case 35679:
                                            break;
                                        default:
                                            t1e.m27432h(kx8.m14955m(i3, "Unexpected uniform type: "));
                                            return;
                                    }
                            }
                    }
                }
                if (px4Var.f61264e == 0) {
                    t1e.m27432h("No call to setSamplerTexId() before bind.");
                    return;
                }
                GLES20.glActiveTexture((px4Var.f61265f ? 1 : 0) + 33984);
                m0g.m16048d();
                switch (i3) {
                    case 35678:
                        i = 3553;
                        break;
                    case 35679:
                        i = 32879;
                        break;
                    case 35815:
                    case 36198:
                        r7 = z ? 9728 : 9729;
                        i = 36197;
                        break;
                    default:
                        t1e.m27432h(kx8.m14955m(i3, "Unexpected sampler type: "));
                        return;
                }
                m0g.m16046b(i, px4Var.f61264e, r7);
                if (i3 == 35678) {
                    if (px4Var.f61266g == 9987) {
                        GLES20.glGenerateMipmap(3553);
                        m0g.m16048d();
                    }
                    GLES20.glTexParameteri(3553, 10241, px4Var.f61266g);
                    m0g.m16048d();
                }
                GLES20.glUniform1i(i2, px4Var.f61265f ? 1 : 0);
                m0g.m16048d();
            } else {
                GLES20.glUniform1fv(i2, 1, fArr, 0);
                m0g.m16048d();
            }
        }
    }

    /* renamed from: c */
    public final void m22606c() {
        if (Build.VERSION.SDK_INT == 28) {
            return;
        }
        GLES20.glDeleteProgram(this.f58681a);
        m0g.m16048d();
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0165  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22607d() {
        List m31492e;
        String str;
        String str2;
        int i;
        long parseLong;
        long parseLong2;
        boolean mo10710g;
        w0h w0hVar;
        lg2 lg2Var = (lg2) this.f58686f;
        if (this.f58682b) {
            t1e.m27432h("do not reuse LogEventBuilder");
            return;
        }
        boolean z = true;
        z = true;
        z = true;
        z = true;
        this.f58682b = true;
        n0i n0iVar = new n0i(lg2Var.f40520b, lg2Var.f40521c, this.f58681a, (String) this.f58683c, (ywg) this.f58684d);
        j2h j2hVar = (j2h) this.f58685e;
        hjg hjgVar = new hjg(n0iVar, j2hVar);
        Context context = lg2Var.f40527i.f84141a;
        byte b = 0;
        int i2 = j2hVar != null ? j2hVar.f32926c : 0;
        boolean booleanValue = ((Boolean) wwh.f84140i.m29455a()).booleanValue();
        osf osfVar = null;
        String str3 = n0iVar.f45494h;
        int i3 = n0iVar.f45490c;
        if (booleanValue) {
            if (str3 == null || str3.isEmpty()) {
                str3 = i3 >= 0 ? String.valueOf(i3) : null;
            }
            if (str3 != null) {
                if (context == null) {
                    m31492e = Collections.EMPTY_LIST;
                } else {
                    ConcurrentHashMap concurrentHashMap = wwh.f84136e;
                    uwf uwfVar = (uwf) concurrentHashMap.get(str3);
                    if (uwfVar == null) {
                        zl8 zl8Var = wwh.f84134c;
                        x0h m31490f = x0h.m31490f();
                        zl8Var.getClass();
                        oyf oyfVar = new oyf(zl8Var, str3, m31490f);
                        uwfVar = (uwf) concurrentHashMap.putIfAbsent(str3, oyfVar);
                        if (uwfVar == null) {
                            uwfVar = oyfVar;
                        }
                    }
                    m31492e = ((x0h) uwfVar.m29455a()).m31492e();
                }
                Iterator it = m31492e.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    w0h w0hVar2 = (w0h) it.next();
                    if (!w0hVar2.m30679f() || w0hVar2.m30678e() == 0 || w0hVar2.m30678e() == i2) {
                        if (!wwh.m31431b(wwh.m31430a(wwh.m31433d(context), w0hVar2.m30680g()), w0hVar2.m30681h(), w0hVar2.m30682i())) {
                            z = false;
                            break;
                        }
                    }
                }
            }
        } else {
            if (str3 == null || str3.isEmpty()) {
                str3 = i3 >= 0 ? String.valueOf(i3) : null;
            }
            if (str3 != null) {
                if (context == null || !wwh.m31432c(context)) {
                    str = null;
                } else {
                    HashMap hashMap = wwh.f84137f;
                    uwf uwfVar2 = (uwf) hashMap.get(str3);
                    if (uwfVar2 == null) {
                        zl8 zl8Var2 = wwh.f84135d;
                        zl8Var2.getClass();
                        dyf dyfVar = new dyf(zl8Var2, str3, osfVar, z ? (byte) 1 : (byte) 0);
                        hashMap.put(str3, dyfVar);
                        uwfVar2 = dyfVar;
                    }
                    str = (String) uwfVar2.m29455a();
                }
                if (str != null) {
                    int indexOf = str.indexOf(44);
                    if (indexOf >= 0) {
                        str2 = str.substring(0, indexOf);
                        i = indexOf + 1;
                    } else {
                        str2 = "";
                        i = 0;
                    }
                    int indexOf2 = str.indexOf(47, i);
                    if (indexOf2 <= 0) {
                        Log.e("LogSamplerImpl", str.length() != 0 ? "Failed to parse the rule: ".concat(str) : new String("Failed to parse the rule: "));
                    } else {
                        try {
                            parseLong = Long.parseLong(str.substring(i, indexOf2));
                            parseLong2 = Long.parseLong(str.substring(indexOf2 + 1));
                        } catch (NumberFormatException e) {
                            Log.e("LogSamplerImpl", str.length() != 0 ? "parseLong() failed while parsing: ".concat(str) : new String("parseLong() failed while parsing: "), e);
                        }
                        if (parseLong < 0 || parseLong2 < 0) {
                            StringBuilder sb = new StringBuilder(72);
                            sb.append("negative values not supported: ");
                            sb.append(parseLong);
                            sb.append("/");
                            sb.append(parseLong2);
                            Log.e("LogSamplerImpl", sb.toString());
                        } else {
                            v0h m30677j = w0h.m30677j();
                            m30677j.m32765b();
                            ((w0h) m30677j.f89005b).m30683k(str2);
                            m30677j.m32765b();
                            ((w0h) m30677j.f89005b).m30684l(parseLong);
                            m30677j.m32765b();
                            ((w0h) m30677j.f89005b).m30685m(parseLong2);
                            a9g m32766c = m30677j.m32766c();
                            byte byteValue = ((Byte) m32766c.mo392a(1)).byteValue();
                            if (byteValue == 1) {
                                mo10710g = true;
                            } else if (byteValue == 0) {
                                mo10710g = false;
                            } else {
                                ojg ojgVar = ojg.f51047c;
                                ojgVar.getClass();
                                mo10710g = ojgVar.m18670a(m32766c.getClass()).mo10710g(m32766c);
                                m32766c.mo392a(2);
                            }
                            if (!mo10710g) {
                                throw new ln2();
                            }
                            w0hVar = (w0h) m32766c;
                            if (w0hVar != null) {
                                z = wwh.m31431b(wwh.m31430a(wwh.m31433d(context), w0hVar.m30680g()), w0hVar.m30681h(), w0hVar.m30682i());
                            }
                        }
                    }
                }
                w0hVar = null;
                if (w0hVar != null) {
                }
            }
        }
        if (!z) {
            new yya(osfVar, b).mo3916a(Status.f9212e);
            return;
        }
        k84 k84Var = lg2Var.f40525g;
        k84Var.getClass();
        k84Var.m1812d(2, new s1h(hjgVar, k84Var.f3727i));
    }

    /* renamed from: e */
    public final Object m22608e() {
        ArrayList arrayList = (ArrayList) this.f58684d;
        if (((ArrayList) this.f58683c).isEmpty()) {
            return null;
        }
        Object obj = this.f58686f;
        if (this.f58681a >= arrayList.size()) {
            if (this.f58682b) {
                Collections.shuffle(arrayList, (Random) this.f58685e);
                this.f58681a = 0;
            } else {
                this.f58681a = 0;
            }
        }
        int i = this.f58681a;
        this.f58681a = i + 1;
        this.f58686f = arrayList.get(i);
        return obj;
    }

    /* renamed from: f */
    public final void m22609f(String str, float[] fArr) {
        ox4 ox4Var = (ox4) ((HashMap) this.f58685e).get(str);
        ox4Var.getClass();
        ox4Var.f57389b = (FloatBuffer) ByteBuffer.allocateDirect(fArr.length << 2).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
        ox4Var.f57390c = (byte) 4;
    }

    /* renamed from: g */
    public final void m22610g(String str, float f) {
        px4 px4Var = (px4) ((HashMap) this.f58686f).get(str);
        px4Var.getClass();
        px4Var.f61262c[0] = f;
    }

    /* renamed from: h */
    public final void m22611h(String str, float[] fArr) {
        px4 px4Var = (px4) ((HashMap) this.f58686f).get(str);
        px4Var.getClass();
        System.arraycopy(fArr, 0, px4Var.f61262c, 0, fArr.length);
    }

    /* renamed from: i */
    public final void m22612i(int i, String str) {
        px4 px4Var = (px4) ((HashMap) this.f58686f).get(str);
        px4Var.getClass();
        px4Var.f61263d[0] = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public final void m22613j(int i, int i2, String str) {
        px4 px4Var = (px4) ((HashMap) this.f58686f).get(str);
        px4Var.getClass();
        px4Var.f61264e = i;
        px4Var.f61265f = i2;
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
        u94.m28732g(exc);
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
        MediaController mediaController = (MediaController) this.f58686f;
        ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
        mediaController.m18979E();
        C1110ny c1110ny = mediaController.f51886P0;
        if (c1110ny != null && !c1110ny.f48540d) {
            mediaController.f51888Q0 = true;
            c1110ny.setDrawingReady(true);
            mediaController.f51890R0.setTag(1);
        }
        if (mediaController.f51867I0 == null || !AbstractC1027lp.m15804w()) {
            return;
        }
        mediaController.f51867I0.m26517s0(true);
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        int i2 = this.f58681a;
        MediaController mediaController = (MediaController) this.f58686f;
        if (i2 != mediaController.f51947q0) {
            return;
        }
        mediaController.m18981F0((h27) this.f58683c, (int[]) this.f58684d, this.f58682b, z, i);
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        if (((MediaController) this.f58686f).f51867I0 == null || !PhotoViewer.m20655D0() || PhotoViewer.m20669s0().f54885V2 == null) {
            return false;
        }
        PhotoViewer.m20669s0().f54895W2 = surfaceTexture;
        return true;
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        MediaController mediaController = (MediaController) this.f58686f;
        float f2 = (((sl9) this.f58685e) != null || i2 == 0) ? 1.0f : (i * f) / i2;
        mediaController.f51892S0 = f2;
        C1110ny c1110ny = mediaController.f51886P0;
        if (c1110ny != null) {
            c1110ny.m18079a(f2, 0);
        }
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    public pc0(ArrayList arrayList) {
        this.f58682b = true;
        ArrayList arrayList2 = new ArrayList(arrayList == null ? new ArrayList() : arrayList);
        this.f58683c = arrayList2;
        ArrayList arrayList3 = new ArrayList(arrayList2);
        this.f58684d = arrayList3;
        this.f58681a = 0;
        Random random = new Random();
        this.f58685e = random;
        Collections.shuffle(arrayList3, random);
        this.f58681a = 0;
        m22608e();
    }

    public pc0(Context context, int i, int i2) {
        this(jwe.m13820U(context, i), jwe.m13820U(context, i2));
    }

    public pc0(lg2 lg2Var, byte[] bArr) {
        this.f58686f = lg2Var;
        this.f58681a = lg2Var.f40523e;
        this.f58683c = lg2Var.f40522d;
        this.f58684d = lg2Var.f40524f;
        j2h j2hVar = new j2h();
        j2hVar.f32924a = 0L;
        j2hVar.f32925b = 0L;
        j2hVar.f32926c = 0;
        if (o2h.f49171a == null) {
            synchronized (dvg.f13491a) {
                if (o2h.f49171a == null) {
                    o2h.f49171a = new o2h[0];
                }
            }
        }
        j2hVar.f32927d = o2h.f49171a;
        byte[] bArr2 = u7g.f74738b;
        j2hVar.f32928e = bArr2;
        j2hVar.f32929f = bArr2;
        j2hVar.f32930h = "";
        j2hVar.f32931n = "";
        j2hVar.f32932r = "";
        j2hVar.f32933s = 180000L;
        j2hVar.f32934w = bArr2;
        j2hVar.f32935x = "";
        j2hVar.f32936y = u7g.f74737a;
        j2hVar.f32923H = false;
        this.f58685e = j2hVar;
        this.f58682b = false;
        j2hVar.f32923H = xvf.m32515a(lg2Var.f40519a);
        lg2Var.f40526h.getClass();
        j2hVar.f32924a = System.currentTimeMillis();
        lg2Var.f40526h.getClass();
        j2hVar.f32925b = SystemClock.elapsedRealtime();
        j2hVar.f32933s = TimeZone.getDefault().getOffset(j2hVar.f32924a) / 1000;
        j2hVar.f32929f = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public pc0(MediaController mediaController, int i, h27 h27Var, int[] iArr, boolean z, sl9 sl9Var) {
        this.f58686f = mediaController;
        this.f58681a = i;
        this.f58683c = h27Var;
        this.f58684d = iArr;
        this.f58682b = z;
        this.f58685e = sl9Var;
    }
}
