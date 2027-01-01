package p000;

import android.content.Context;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.os.Handler;
import android.util.SparseArray;
import java.util.Collections;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import org.telegram.messenger.web.R;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jp5 {

    /* renamed from: a */
    public boolean f34900a;

    /* renamed from: b */
    public final Object f34901b;

    /* renamed from: c */
    public final Object f34902c;

    /* renamed from: d */
    public final Object f34903d;

    /* renamed from: e */
    public Object f34904e;

    /* renamed from: f */
    public Object f34905f;

    /* renamed from: g */
    public Object f34906g;

    /* renamed from: h */
    public Object f34907h;

    /* renamed from: i */
    public Object f34908i;

    /* renamed from: j */
    public Object f34909j;

    public jp5(Context context, oj2 oj2Var, nx4 nx4Var, gze gzeVar, Executor executor, fa3 fa3Var, boolean z, boolean z2, boolean z3) {
        this.f34901b = context;
        this.f34902c = oj2Var;
        this.f34903d = nx4Var;
        this.f34904e = gzeVar;
        this.f34906g = executor;
        this.f34905f = fa3Var;
        SparseArray sparseArray = new SparseArray();
        this.f34907h = sparseArray;
        this.f34900a = z2;
        ip5 ip5Var = new ip5(new x44(nx4Var, gzeVar, z, z2));
        sparseArray.put(1, ip5Var);
        sparseArray.put(4, ip5Var);
        sparseArray.put(2, new ip5(new ei0(nx4Var, gzeVar, z3)));
        sparseArray.put(3, new ip5(new l4e(nx4Var, gzeVar)));
    }

    /* renamed from: a */
    public static t86 m13625a(fy7 fy7Var, long j, long j2) {
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        return new t86(s86Var);
    }

    /* renamed from: b */
    public final void m13626b() {
        fhh.m7057q(this.f34900a);
        Uri uri = (Uri) this.f34904e;
        uri.getClass();
        Uri.Builder buildUpon = uri.buildUpon();
        o73 o73Var = (o73) this.f34905f;
        o73Var.getClass();
        qf5 qf5Var = (qf5) o73Var.f49662b;
        fhh.m7057q(qf5Var.f62894k);
        String str = qf5Var.f62895l;
        String valueOf = String.valueOf(qf5Var.f62886c.m14116b());
        vig.m30132a("_HLS_pathway", str);
        vig.m30132a("_HLS_throughput", valueOf);
        for (Map.Entry entry : new TreeMap(x79.m31660i(2, new Object[]{"_HLS_pathway", str, "_HLS_throughput", valueOf}, null)).entrySet()) {
            buildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        Map map = Collections.EMPTY_MAP;
        Uri build = buildUpon.build();
        build.getClass();
        fy7 fy7Var = new fy7(((fx4) this.f34901b).createDataSource(), new f33(build, 1, null, map, 0L, -1L, null, 0), 8, new me7((byte) 26));
        iv6 iv6Var = (iv6) this.f34909j;
        iv6Var.getClass();
        iv6Var.m12135s0(fy7Var, (yl8) this.f34902c, 0);
    }

    /* renamed from: c */
    public final void m13627c() {
        SparseArray sparseArray = (SparseArray) this.f34907h;
        for (int i = 0; i < sparseArray.size(); i++) {
            ip5 ip5Var = (ip5) sparseArray.get(sparseArray.keyAt(i));
            if (!ip5Var.f30989d) {
                ip5Var.f30989d = true;
                ip5Var.f30986a.mo6042l();
                c93 c93Var = ip5Var.f30987b;
                if (c93Var != null) {
                    c93Var.release();
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b5  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m13628d(int i, uo4 uo4Var) {
        int i2;
        int i3;
        String glGetString;
        c93 c93Var;
        c93 c93Var2;
        a11 a11Var;
        ((tx4) this.f34908i).getClass();
        SparseArray sparseArray = (SparseArray) this.f34907h;
        String str = jwe.f35409a;
        fhh.m7055o(i, "Input type not registered: %s", sparseArray.indexOfKey(i) >= 0);
        for (int i4 = 0; i4 < sparseArray.size(); i4++) {
            a11 a11Var2 = ((ip5) sparseArray.get(sparseArray.keyAt(i4))).f30988c;
            if (a11Var2 != null) {
                a11Var2.f141b = false;
            }
        }
        ip5 ip5Var = (ip5) sparseArray.get(i);
        oj2 oj2Var = uo4Var.f76085a.f47387L;
        oj2Var.getClass();
        int i5 = oj2Var.f51003c;
        oj2 oj2Var2 = (oj2) this.f34902c;
        Context context = (Context) this.f34901b;
        if (i != 1) {
            if (i == 2 || i == 3) {
                s79 s79Var = c93.f7817w;
                fhh.m7057q(i5 != 2 || i == 2);
                boolean m18663h = oj2.m18663h(oj2Var);
                boolean z = i == 2 && oj2Var2.f51001a == 6;
                pc0 m3245k = c93.m3245k(context, (m18663h || z) ? R.raw.vertex_shader_transformation_es3 : R.raw.vertex_shader_transformation_es2, z ? R.raw.fragment_shader_transformation_ultra_hdr_es3 : m18663h ? R.raw.fragment_shader_transformation_hdr_internal_es3 : R.raw.fragment_shader_transformation_sdr_internal_es2);
                if (!z) {
                    fhh.m7046f(m18663h || i5 == 2 || i5 == 3);
                    m3245k.m22612i(i5, "uInputColorTransfer");
                }
                if (m18663h) {
                    m3245k.m22612i(oj2Var2.f51001a != 6 ? 1 : 0, "uApplyHdrToSdrToneMapping");
                }
                hk4 hk4Var = kn5.f38170b;
                s79 s79Var2 = s79.f68631e;
                if (i == 2) {
                    s79Var2 = kn5.m14652u(new b93());
                }
                c93Var = c93.m3246l(m3245k, oj2Var, oj2Var2, s79Var2);
                Executor executor = (Executor) this.f34906g;
                fa3 fa3Var = (fa3) this.f34905f;
                c93Var.f46859e = executor;
                c93Var.f46858d = fa3Var;
                jo2 jo2Var = ip5Var.f30986a;
                c93Var2 = ip5Var.f30987b;
                if (c93Var2 != null) {
                    c93Var2.release();
                }
                ip5Var.f30987b = c93Var;
                jo2Var.mo6043q(c93Var);
                c93Var.mo7753g(jo2Var);
                nx4 nx4Var = (nx4) this.f34903d;
                c93 c93Var3 = ip5Var.f30987b;
                c93Var3.getClass();
                a11 a11Var3 = new a11(nx4Var, c93Var3, (tx4) this.f34908i, (gze) this.f34904e);
                ip5Var.f30988c = a11Var3;
                c93 c93Var4 = ip5Var.f30987b;
                c93Var4.getClass();
                c93Var4.f46857c = a11Var3;
                a11Var = ip5Var.f30988c;
                if (a11Var != null) {
                    a11Var.f141b = true;
                }
                tx4 tx4Var = (tx4) this.f34908i;
                a11Var.getClass();
                tx4Var.mo7753g(a11Var);
                jo2 jo2Var2 = ip5Var.f30986a;
                this.f34909j = jo2Var2;
                jo2Var2.mo13603n(uo4Var, i != 4);
            }
            if (i != 4) {
                throw new aze(kx8.m14955m(i, "Unsupported input type "));
            }
        }
        boolean z2 = this.f34900a;
        s79 s79Var3 = c93.f7817w;
        boolean m18663h2 = oj2.m18663h(oj2Var);
        if (m18663h2) {
            i2 = R.raw.fragment_shader_transformation_external_yuv_es3;
            i3 = R.raw.vertex_shader_transformation_es3;
        } else {
            i2 = R.raw.fragment_shader_transformation_sdr_external_es2;
            i3 = R.raw.vertex_shader_transformation_es2;
        }
        pc0 m3245k2 = c93.m3245k(context, i3, i2);
        if (m18663h2) {
            if (Objects.equals(EGL14.eglGetCurrentContext(), EGL14.EGL_NO_CONTEXT)) {
                try {
                    EGLDisplay m16060p = m0g.m16060p();
                    EGLContext m16052h = m0g.m16052h(EGL14.EGL_NO_CONTEXT, m16060p, 2, m0g.f42168a);
                    m0g.m16053i(m16052h, m16060p);
                    glGetString = GLES20.glGetString(7939);
                    m0g.m16055k(m16052h, m16060p);
                } catch (wx4 unused) {
                }
            } else {
                glGetString = GLES20.glGetString(7939);
            }
            if (glGetString != null && glGetString.contains("GL_EXT_YUV_target")) {
                m3245k2.m22611h("uYuvToRgbColorTransform", oj2Var.f51002b == 1 ? c93.f7818x : c93.f7819y);
                m3245k2.m22612i(i5, "uInputColorTransfer");
                m3245k2.m22612i(oj2Var2.f51001a != 6 ? 1 : 0, "uApplyHdrToSdrToneMapping");
            }
            throw new aze("The EXT_YUV_target extension is required for HDR editing input.");
        }
        m3245k2.f58682b = z2;
        hk4 hk4Var2 = kn5.f38170b;
        c93Var = c93.m3246l(m3245k2, oj2Var, oj2Var2, s79.f68631e);
        Executor executor2 = (Executor) this.f34906g;
        fa3 fa3Var2 = (fa3) this.f34905f;
        c93Var.f46859e = executor2;
        c93Var.f46858d = fa3Var2;
        jo2 jo2Var3 = ip5Var.f30986a;
        c93Var2 = ip5Var.f30987b;
        if (c93Var2 != null) {
        }
        ip5Var.f30987b = c93Var;
        jo2Var3.mo6043q(c93Var);
        c93Var.mo7753g(jo2Var3);
        nx4 nx4Var2 = (nx4) this.f34903d;
        c93 c93Var32 = ip5Var.f30987b;
        c93Var32.getClass();
        a11 a11Var32 = new a11(nx4Var2, c93Var32, (tx4) this.f34908i, (gze) this.f34904e);
        ip5Var.f30988c = a11Var32;
        c93 c93Var42 = ip5Var.f30987b;
        c93Var42.getClass();
        c93Var42.f46857c = a11Var32;
        a11Var = ip5Var.f30988c;
        if (a11Var != null) {
        }
        tx4 tx4Var2 = (tx4) this.f34908i;
        a11Var.getClass();
        tx4Var2.mo7753g(a11Var);
        jo2 jo2Var22 = ip5Var.f30986a;
        this.f34909j = jo2Var22;
        jo2Var22.mo13603n(uo4Var, i != 4);
    }

    public jp5(fx4 fx4Var) {
        this.f34901b = fx4Var;
        this.f34902c = new yl8((Object) this, (byte) 15);
        this.f34903d = new udb(new Handler(jwe.m13801B(), null));
    }
}
