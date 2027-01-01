package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.opengl.GLES20;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.Vector;
import java.util.zip.Inflater;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ix7 {

    /* renamed from: A */
    public final Bitmap f31501A;

    /* renamed from: B */
    public final int f31502B;

    /* renamed from: C */
    public Bitmap f31503C;

    /* renamed from: D */
    public v6e f31504D;

    /* renamed from: E */
    public boolean f31505E;

    /* renamed from: F */
    public final xj0 f31506F;

    /* renamed from: H */
    public boolean f31508H;

    /* renamed from: I */
    public float f31509I;

    /* renamed from: J */
    public float f31510J;

    /* renamed from: K */
    public ValueAnimator f31511K;

    /* renamed from: L */
    public ValueAnimator f31512L;

    /* renamed from: M */
    public Paint f31513M;

    /* renamed from: a */
    public tg7 f31514a;

    /* renamed from: b */
    public d18 f31515b;

    /* renamed from: c */
    public aaa f31516c;

    /* renamed from: d */
    public aaa f31517d;

    /* renamed from: f */
    public v89 f31519f;

    /* renamed from: g */
    public final qja f31520g;

    /* renamed from: h */
    public RectF f31521h;

    /* renamed from: i */
    public ky0 f31522i;

    /* renamed from: k */
    public v6e f31524k;

    /* renamed from: l */
    public v6e f31525l;

    /* renamed from: m */
    public final ByteBuffer f31526m;

    /* renamed from: n */
    public final ByteBuffer f31527n;

    /* renamed from: o */
    public int f31528o;

    /* renamed from: p */
    public int f31529p;

    /* renamed from: q */
    public int f31530q;

    /* renamed from: r */
    public Map f31531r;

    /* renamed from: s */
    public int f31532s;

    /* renamed from: u */
    public final ByteBuffer f31534u;

    /* renamed from: v */
    public boolean f31535v;

    /* renamed from: w */
    public C1775yy f31536w;

    /* renamed from: x */
    public final float[] f31537x;

    /* renamed from: y */
    public float[] f31538y;

    /* renamed from: z */
    public v6e f31539z;

    /* renamed from: j */
    public final HashMap f31523j = new HashMap();

    /* renamed from: t */
    public final int[] f31533t = new int[1];

    /* renamed from: G */
    public boolean f31507G = false;

    /* renamed from: e */
    public final n89 f31518e = new n89();

    public ix7(qja qjaVar, Bitmap bitmap, int i, xj0 xj0Var) {
        this.f31506F = xj0Var;
        this.f31520g = qjaVar;
        this.f31501A = bitmap;
        this.f31502B = i;
        this.f31534u = ByteBuffer.allocateDirect((((int) qjaVar.f63209a) * ((int) qjaVar.f63210b)) << 2);
        this.f31537x = n8h.m17477b(qjaVar.f63209a, qjaVar.f63210b);
        if (this.f31526m == null) {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(32);
            this.f31526m = allocateDirect;
            allocateDirect.order(ByteOrder.nativeOrder());
        }
        this.f31526m.putFloat(0.0f);
        this.f31526m.putFloat(0.0f);
        this.f31526m.putFloat(qjaVar.f63209a);
        this.f31526m.putFloat(0.0f);
        this.f31526m.putFloat(0.0f);
        this.f31526m.putFloat(qjaVar.f63210b);
        this.f31526m.putFloat(qjaVar.f63209a);
        this.f31526m.putFloat(qjaVar.f63210b);
        this.f31526m.rewind();
        if (this.f31527n == null) {
            ByteBuffer allocateDirect2 = ByteBuffer.allocateDirect(32);
            this.f31527n = allocateDirect2;
            allocateDirect2.order(ByteOrder.nativeOrder());
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(0.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.putFloat(1.0f);
            allocateDirect2.rewind();
        }
    }

    /* renamed from: a */
    public final void m12166a(boolean z) {
        int i = this.f31528o;
        int[] iArr = this.f31533t;
        if (i != 0) {
            iArr[0] = i;
            GLES20.glDeleteFramebuffers(1, iArr, 0);
            this.f31528o = 0;
        }
        v6e v6eVar = this.f31524k;
        if (v6eVar != null) {
            v6eVar.m29828a(z);
        }
        v6e v6eVar2 = this.f31504D;
        if (v6eVar2 != null) {
            v6eVar2.m29828a(z);
        }
        int i2 = this.f31529p;
        if (i2 != 0) {
            iArr[0] = i2;
            GLES20.glDeleteTextures(1, iArr, 0);
            this.f31529p = 0;
        }
        HashMap hashMap = this.f31523j;
        for (v6e v6eVar3 : hashMap.values()) {
            if (v6eVar3 != null) {
                v6eVar3.m29828a(true);
            }
        }
        hashMap.clear();
        int i3 = this.f31530q;
        if (i3 != 0) {
            iArr[0] = i3;
            GLES20.glDeleteTextures(1, iArr, 0);
            this.f31530q = 0;
        }
        v6e v6eVar4 = this.f31539z;
        if (v6eVar4 != null) {
            v6eVar4.m29828a(true);
        }
        v6e v6eVar5 = this.f31525l;
        if (v6eVar5 != null) {
            v6eVar5.m29828a(true);
        }
        Map map = this.f31531r;
        if (map != null) {
            for (v9a v9aVar : map.values()) {
                if (v9aVar.f78248a != 0) {
                    GLES20.glDeleteProgram(0);
                    v9aVar.f78248a = 0;
                }
            }
            this.f31531r = null;
        }
    }

    /* renamed from: b */
    public final void m12167b() {
        GLES20.glBindFramebuffer(36160, m12174i());
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, m12172g(), 0);
        vnh.m30252a();
        if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
            qja qjaVar = this.f31520g;
            GLES20.glViewport(0, 0, (int) qjaVar.f63209a, (int) qjaVar.f63210b);
            GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
            GLES20.glClear(TLObject.FLAG_14);
        }
        GLES20.glBindFramebuffer(36160, 0);
        tg7 tg7Var = this.f31514a;
        if (tg7Var != null) {
            tg7Var.m27822F();
        }
        n89 n89Var = this.f31518e;
        n89Var.f46156h = 0;
        n89Var.f46155g = 0.0d;
        ByteBuffer byteBuffer = n89Var.f46158j;
        if (byteBuffer != null) {
            byteBuffer.position(0);
        }
        this.f31521h = null;
        this.f31515b = null;
        this.f31510J = 0.0f;
    }

    /* renamed from: c */
    public final void m12168c(d18 d18Var, int i, boolean z, vo5 vo5Var) {
        if (this.f31531r == null || this.f31522i == null) {
            return;
        }
        this.f31519f.m29962f(new ch3(this, d18Var, i, z, vo5Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019f  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1775yy m12169d(d18 d18Var, int i, RectF rectF) {
        C1775yy m12178m;
        tg7 tg7Var;
        Object obj;
        boolean z;
        ky0 ky0Var = this.f31522i;
        if (d18Var != null) {
            ky0Var = d18Var.f10395e;
        }
        ky0 ky0Var2 = ky0Var;
        if (this.f31506F == null || !(((z = ky0Var2 instanceof ey0)) || (ky0Var2 instanceof gy0))) {
            m12178m = m12178m(rectF, false);
        } else {
            boolean z2 = this.f31505E;
            if (rectF == null || !rectF.setIntersect(rectF, m12171f())) {
                m12178m = null;
            } else {
                ByteBuffer byteBuffer = (ByteBuffer) m12173h(rectF, true, false, false).f67934c;
                Object obj2 = this.f31514a.f72210a;
                C1775yy c1775yy = new C1775yy(byteBuffer, 0, rectF);
                ByteBuffer byteBuffer2 = (ByteBuffer) m12173h(rectF, true, true, false).f67934c;
                Object obj3 = this.f31514a.f72210a;
                ((v89) this.f31514a.f72210a).f78169b.m27321b(UUID.randomUUID(), new v97((Object) this, (Object) c1775yy, (Object) new C1775yy(byteBuffer2, 1, rectF), z2, (byte) 6));
                m12178m = c1775yy;
            }
            this.f31505E = z;
        }
        this.f31532s++;
        int i2 = (this.f31506F == null || !((ky0Var2 instanceof ey0) || (ky0Var2 instanceof gy0))) ? 1 : 2;
        for (int i3 = 0; i3 < i2; i3++) {
            GLES20.glBindFramebuffer(36160, m12174i());
            int m12175j = m12175j();
            if (this.f31506F != null && (((ky0Var2 instanceof ey0) && i3 == 0) || ((ky0Var2 instanceof gy0) && i3 == 1))) {
                v6e v6eVar = this.f31504D;
                m12175j = v6eVar != null ? v6eVar.m29829c() : 0;
            }
            if (i3 == 1 && (ky0Var2 instanceof ey0)) {
                ky0Var2 = new gy0();
            }
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, m12175j, 0);
            qja qjaVar = this.f31520g;
            GLES20.glViewport(0, 0, (int) qjaVar.f63209a, (int) qjaVar.f63210b);
            v9a v9aVar = (v9a) this.f31531r.get(ky0Var2.mo6581h(1));
            if (v9aVar == null) {
                return null;
            }
            GLES20.glUseProgram(v9aVar.f78248a);
            GLES20.glUniformMatrix4fv(v9aVar.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f31537x));
            GLES20.glUniform1i(v9aVar.m29995d("texture"), 0);
            GLES20.glUniform1i(v9aVar.m29995d("mask"), 1);
            v9a.m29992a(v9aVar.m29995d("color"), jk2.m13444p(i, (int) (ky0Var2.mo7521e() * Color.alpha(i))));
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, m12175j);
            GLES20.glTexParameteri(3553, 10241, 9729);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, m12172g());
            if (ky0Var2 instanceof ey0) {
                GLES20.glUniform1i(v9aVar.m29995d("blured"), 2);
                GLES20.glActiveTexture(33986);
                xj0 xj0Var = this.f31506F;
                if (xj0Var != null) {
                    obj = xj0Var.f86178h;
                    ck0 ck0Var = xj0Var.f86183m;
                    GLES20.glBindTexture(3553, ck0Var != null ? ck0Var.f8712s[2] : -1);
                    GLES20.glBlendFunc(1, 0);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
                    GLES20.glEnableVertexAttribArray(1);
                    if (obj == null) {
                        synchronized (obj) {
                            GLES20.glDrawArrays(5, 0, 4);
                        }
                    } else {
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                    GLES20.glBindTexture(3553, m12175j());
                    GLES20.glTexParameteri(3553, 10241, 9729);
                } else {
                    GLES20.glBindTexture(3553, this.f31539z.m29829c());
                }
            }
            obj = null;
            GLES20.glBlendFunc(1, 0);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
            GLES20.glEnableVertexAttribArray(1);
            if (obj == null) {
            }
            GLES20.glBindTexture(3553, m12175j());
            GLES20.glTexParameteri(3553, 10241, 9729);
        }
        GLES20.glBindFramebuffer(36160, 0);
        if (this.f31532s <= 0 && (tg7Var = this.f31514a) != null) {
            tg7Var.m27822F();
        }
        this.f31532s--;
        n89 n89Var = this.f31518e;
        n89Var.f46156h = 0;
        n89Var.f46155g = 0.0d;
        ByteBuffer byteBuffer3 = n89Var.f46158j;
        if (byteBuffer3 != null) {
            byteBuffer3.position(0);
        }
        this.f31515b = null;
        this.f31516c = null;
        return m12178m;
    }

    /* renamed from: e */
    public final C1775yy m12170e(aaa aaaVar, int i, RectF rectF) {
        ky0 ky0Var = aaaVar.f1048a;
        if (ky0Var == null) {
            ky0Var = this.f31522i;
        }
        C1775yy m12178m = m12178m(rectF, this.f31506F != null && (ky0Var instanceof ey0));
        this.f31532s++;
        GLES20.glBindFramebuffer(36160, m12174i());
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, m12175j(), 0);
        qja qjaVar = this.f31520g;
        GLES20.glViewport(0, 0, (int) qjaVar.f63209a, (int) qjaVar.f63210b);
        v9a v9aVar = (v9a) this.f31531r.get(ky0Var.mo6581h(1));
        if (v9aVar == null) {
            return null;
        }
        GLES20.glUseProgram(v9aVar.f78248a);
        GLES20.glUniformMatrix4fv(v9aVar.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f31537x));
        GLES20.glUniform1i(v9aVar.m29995d("texture"), 0);
        GLES20.glUniform1i(v9aVar.m29995d("mask"), 1);
        v9a.m29992a(v9aVar.m29995d("color"), i);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, m12175j());
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glActiveTexture(33985);
        GLES20.glBindTexture(3553, m12172g());
        if ((ky0Var instanceof ey0) && this.f31539z != null) {
            GLES20.glUniform1i(v9aVar.m29995d("blured"), 2);
            GLES20.glActiveTexture(33986);
            GLES20.glBindTexture(3553, this.f31539z.m29829c());
        }
        if (ky0Var instanceof jy0) {
            GLES20.glUniform1i(v9aVar.m29995d(TeXSymbolParser.TYPE_ATTR), aaaVar.f1048a.m13903n());
            GLES20.glUniform2f(v9aVar.m29995d("resolution"), qjaVar.f63209a, qjaVar.f63210b);
            GLES20.glUniform2f(v9aVar.m29995d("center"), aaaVar.f1049b, aaaVar.f1050c);
            GLES20.glUniform2f(v9aVar.m29995d("radius"), aaaVar.f1051d, aaaVar.f1052e);
            GLES20.glUniform1f(v9aVar.m29995d("thickness"), aaaVar.f1053f);
            GLES20.glUniform1f(v9aVar.m29995d("rounding"), aaaVar.f1054g);
            GLES20.glUniform2f(v9aVar.m29995d("middle"), aaaVar.f1056i, aaaVar.f1057j);
            GLES20.glUniform1f(v9aVar.m29995d("rotation"), aaaVar.f1055h);
            GLES20.glUniform1i(v9aVar.m29995d("fill"), aaaVar.f1059l ? 1 : 0);
            GLES20.glUniform1f(v9aVar.m29995d("arrowTriangleLength"), aaaVar.f1058k);
            GLES20.glUniform1i(v9aVar.m29995d("composite"), 1);
            GLES20.glUniform1i(v9aVar.m29995d("clear"), 0);
        }
        GLES20.glBlendFunc(1, 0);
        GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
        GLES20.glEnableVertexAttribArray(0);
        GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
        GLES20.glEnableVertexAttribArray(1);
        GLES20.glDrawArrays(5, 0, 4);
        GLES20.glBindTexture(3553, m12175j());
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glBindFramebuffer(36160, 0);
        tg7 tg7Var = this.f31514a;
        if (tg7Var != null && this.f31532s <= 0) {
            tg7Var.m27822F();
        }
        this.f31532s--;
        n89 n89Var = this.f31518e;
        n89Var.f46156h = 0;
        n89Var.f46155g = 0.0d;
        ByteBuffer byteBuffer = n89Var.f46158j;
        if (byteBuffer != null) {
            byteBuffer.position(0);
        }
        this.f31510J = 0.0f;
        this.f31508H = false;
        this.f31509I = 0.0f;
        this.f31517d = null;
        this.f31515b = null;
        this.f31516c = null;
        return m12178m;
    }

    /* renamed from: f */
    public final RectF m12171f() {
        qja qjaVar = this.f31520g;
        return new RectF(0.0f, 0.0f, qjaVar.f63209a, qjaVar.f63210b);
    }

    /* renamed from: g */
    public final int m12172g() {
        int i = this.f31529p;
        if (i != 0) {
            return i;
        }
        int m29827b = v6e.m29827b(this.f31520g);
        this.f31529p = m29827b;
        return m29827b;
    }

    /* renamed from: h */
    public final s14 m12173h(RectF rectF, boolean z, boolean z2, boolean z3) {
        v6e v6eVar;
        s14 s14Var;
        v9a v9aVar;
        v6e v6eVar2;
        int i = (int) rectF.left;
        int i2 = (int) rectF.top;
        int width = (int) rectF.width();
        int height = (int) rectF.height();
        GLES20.glGenFramebuffers(1, this.f31533t, 0);
        int i3 = this.f31533t[0];
        GLES20.glBindFramebuffer(36160, i3);
        GLES20.glGenTextures(1, this.f31533t, 0);
        int i4 = this.f31533t[0];
        GLES20.glBindTexture(3553, i4);
        GLES20.glTexParameteri(3553, 10242, 33071);
        GLES20.glTexParameteri(3553, 10243, 33071);
        GLES20.glTexParameteri(3553, 10241, 9729);
        GLES20.glTexParameteri(3553, 10240, 9728);
        GLES20.glTexImage2D(3553, 0, 6408, width, height, 0, 6408, 5121, null);
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i4, 0);
        qja qjaVar = this.f31520g;
        GLES20.glViewport(0, 0, (int) qjaVar.f63209a, (int) qjaVar.f63210b);
        Map map = this.f31531r;
        Object obj = null;
        if (map != null) {
            v9a v9aVar2 = (v9a) map.get(z ? "nonPremultipliedBlit" : this.f31507G ? "maskingBlit" : "blit");
            if (v9aVar2 != null) {
                GLES20.glUseProgram(v9aVar2.f78248a);
                Matrix matrix = new Matrix();
                matrix.preTranslate(-i, -i2);
                float[] m17478c = n8h.m17478c(this.f31537x, n8h.m17476a(matrix));
                GLES20.glUniformMatrix4fv(v9aVar2.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(m17478c));
                if (z || !this.f31507G) {
                    GLES20.glUniform1i(v9aVar2.m29995d("texture"), 0);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, (!z2 || (v6eVar = this.f31504D) == null) ? m12175j() : v6eVar.m29829c());
                } else {
                    GLES20.glUniform1i(v9aVar2.m29995d("texture"), 1);
                    GLES20.glUniform1i(v9aVar2.m29995d("mask"), 0);
                    GLES20.glUniform1f(v9aVar2.m29995d("preview"), 0.0f);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, (!z2 || (v6eVar2 = this.f31504D) == null) ? m12175j() : v6eVar2.m29829c());
                    GLES20.glActiveTexture(33985);
                    GLES20.glBindTexture(3553, this.f31525l.m29829c());
                }
                GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                GLES20.glClear(TLObject.FLAG_14);
                GLES20.glBlendFunc(1, 0);
                GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
                GLES20.glEnableVertexAttribArray(0);
                GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
                GLES20.glEnableVertexAttribArray(1);
                GLES20.glDrawArrays(5, 0, 4);
                if (z3 && !z2 && (v9aVar = (v9a) this.f31531r.get("videoBlur")) != null && this.f31506F != null) {
                    GLES20.glUseProgram(v9aVar.f78248a);
                    GLES20.glUniformMatrix4fv(v9aVar.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(m17478c));
                    GLES20.glUniform1f(v9aVar.m29995d("flipy"), 0.0f);
                    GLES20.glUniform1i(v9aVar.m29995d("texture"), 0);
                    GLES20.glActiveTexture(33984);
                    GLES20.glBindTexture(3553, this.f31504D.m29829c());
                    GLES20.glTexParameteri(3553, 10241, 9729);
                    GLES20.glUniform1i(v9aVar.m29995d("blured"), 1);
                    GLES20.glActiveTexture(33985);
                    ck0 ck0Var = this.f31506F.f86183m;
                    GLES20.glBindTexture(3553, ck0Var != null ? ck0Var.f8712s[2] : -1);
                    GLES20.glUniform1f(v9aVar.m29995d("eraser"), 0.0f);
                    GLES20.glUniform1i(v9aVar.m29995d("mask"), 2);
                    GLES20.glActiveTexture(33986);
                    GLES20.glBindTexture(3553, m12175j());
                    GLES20.glBlendFunc(1, 771);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
                    GLES20.glEnableVertexAttribArray(1);
                    synchronized (this.f31506F.f86178h) {
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                }
                this.f31534u.limit((width * height) << 2);
                GLES20.glReadPixels(0, 0, width, height, 6408, 5121, this.f31534u);
                byte b = 19;
                if (z) {
                    s14Var = new s14(obj, this.f31534u, b);
                } else {
                    Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                    createBitmap.copyPixelsFromBuffer(this.f31534u);
                    s14Var = new s14(createBitmap, obj, b);
                }
                this.f31534u.rewind();
                int[] iArr = this.f31533t;
                iArr[0] = i3;
                GLES20.glDeleteFramebuffers(1, iArr, 0);
                int[] iArr2 = this.f31533t;
                iArr2[0] = i4;
                GLES20.glDeleteTextures(1, iArr2, 0);
                return s14Var;
            }
        }
        return null;
    }

    /* renamed from: i */
    public final int m12174i() {
        if (this.f31528o == 0) {
            int[] iArr = new int[1];
            GLES20.glGenFramebuffers(1, iArr, 0);
            this.f31528o = iArr[0];
            vnh.m30252a();
        }
        return this.f31528o;
    }

    /* renamed from: j */
    public final int m12175j() {
        v6e v6eVar = this.f31524k;
        if (v6eVar != null) {
            return v6eVar.m29829c();
        }
        return 0;
    }

    /* renamed from: k */
    public final void m12176k(aaa aaaVar) {
        if (aaaVar == null) {
            return;
        }
        this.f31519f.m29962f(new ex7(this, aaaVar, (byte) 0));
    }

    /* renamed from: l */
    public final void m12177l(d18 d18Var, boolean z, boolean z2) {
        int i;
        int i2;
        double d;
        gg8[] gg8VarArr;
        double d2;
        double d3;
        float atan2;
        gg8 gg8Var;
        float f;
        double d4;
        boolean z3;
        gg8 gg8Var2;
        double d5;
        float f2;
        float f3;
        float f4;
        char c;
        char c2;
        this.f31515b = d18Var;
        if (d18Var != null) {
            GLES20.glBindFramebuffer(36160, m12174i());
            GLES20.glFramebufferTexture2D(36160, 36064, 3553, m12172g(), 0);
            vnh.m30252a();
            RectF rectF = null;
            if (GLES20.glCheckFramebufferStatus(36160) == 36053) {
                qja qjaVar = this.f31520g;
                GLES20.glViewport(0, 0, (int) qjaVar.f63209a, (int) qjaVar.f63210b);
                float f5 = 0.0f;
                if (z) {
                    GLES20.glClearColor(0.0f, 0.0f, 0.0f, 0.0f);
                    GLES20.glClear(TLObject.FLAG_14);
                }
                Map map = this.f31531r;
                if (map == null) {
                    return;
                }
                ky0 ky0Var = d18Var.f10395e;
                int i3 = 2;
                v9a v9aVar = (v9a) map.get(ky0Var.mo6581h(2));
                if (v9aVar == null) {
                    return;
                }
                GLES20.glUseProgram(v9aVar.f78248a);
                v6e v6eVar = (v6e) this.f31523j.get(Integer.valueOf(ky0Var.mo7524k()));
                if (v6eVar == null) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = false;
                    v6eVar = new v6e(BitmapFactory.decodeResource(AbstractApplicationC1159a.f52044b.getResources(), ky0Var.mo7524k(), options));
                    this.f31523j.put(Integer.valueOf(ky0Var.mo7524k()), v6eVar);
                }
                GLES20.glActiveTexture(33984);
                GLES20.glBindTexture(3553, v6eVar.m29829c());
                GLES20.glUniformMatrix4fv(v9aVar.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f31537x));
                GLES20.glUniform1i(v9aVar.m29995d("texture"), 0);
                n89 n89Var = this.f31518e;
                if (z2) {
                    n89Var.f46154f = 1.0f;
                } else {
                    n89Var.f46154f = this.f31519f.getScaleX();
                }
                n89 n89Var2 = this.f31518e;
                n89Var2.f46149a = d18Var.f10394d;
                n89Var2.f46150b = d18Var.f10395e.mo7523j();
                n89Var2.f46151c = z2 ? 1.0f : d18Var.f10395e.mo6578a();
                d18Var.f10395e.getClass();
                n89Var2.f46152d = 0.0f;
                n89Var2.f46153e = d18Var.f10395e.mo7522g();
                Vector vector = d18Var.f10392b;
                int size = vector == null ? 0 : vector.size();
                if (size == 0) {
                    i = 0;
                } else {
                    Vector vector2 = d18Var.f10392b;
                    if (size == 1) {
                        gg8[] gg8VarArr2 = new gg8[vector2.size()];
                        vector2.toArray(gg8VarArr2);
                        gg8 gg8Var3 = gg8VarArr2[0];
                        float f6 = ((n89Var2.f46149a * n89Var2.f46153e) * 1.0f) / n89Var2.f46154f;
                        gg8Var3.getClass();
                        PointF pointF = new PointF((float) gg8Var3.f22370a, (float) gg8Var3.f22371b);
                        float f7 = Math.abs(n89Var2.f46152d) > 0.0f ? n89Var2.f46152d : 0.0f;
                        float f8 = n89Var2.f46151c;
                        n89Var2.m17474c();
                        n89Var2.m17473b(1);
                        n89Var2.m17472a(pointF, f6, f7, f8, 0);
                    } else {
                        int size2 = vector2.size();
                        gg8[] gg8VarArr3 = new gg8[size2];
                        vector2.toArray(gg8VarArr3);
                        n89Var2.m17474c();
                        int i4 = 0;
                        while (i4 < size2 - 1) {
                            gg8 gg8Var4 = gg8VarArr3[i4];
                            int i5 = i4 + 1;
                            gg8 gg8Var5 = gg8VarArr3[i5];
                            double m8467a = gg8Var4.m8467a(gg8Var5);
                            int i6 = size2;
                            double d6 = gg8Var5.f22370a - gg8Var4.f22370a;
                            int i7 = i3;
                            double d7 = gg8Var5.f22371b - gg8Var4.f22371b;
                            double d8 = gg8Var5.f22372c;
                            float f9 = f5;
                            double d9 = d8 - gg8Var4.f22372c;
                            gg8 gg8Var6 = new gg8(1.0d, 1.0d, 0.0d);
                            if (Math.abs(n89Var2.f46152d) > f9) {
                                gg8[] gg8VarArr4 = gg8VarArr3;
                                atan2 = n89Var2.f46152d;
                                gg8VarArr = gg8VarArr4;
                                d = d9;
                                d2 = d6;
                                d3 = d8;
                            } else {
                                d = d9;
                                gg8VarArr = gg8VarArr3;
                                d2 = d6;
                                d3 = d8;
                                atan2 = (float) Math.atan2(d7, d2);
                            }
                            double d10 = d2;
                            float f10 = (float) ((((n89Var2.f46149a * d3) * n89Var2.f46153e) * 1.0d) / n89Var2.f46154f);
                            double max = Math.max(1.0f, n89Var2.f46150b * f10);
                            if (m8467a > 0.0d) {
                                double d11 = 1.0d / m8467a;
                                gg8Var = new gg8(d10 * d11, d7 * d11, d * d11);
                            } else {
                                gg8Var = gg8Var6;
                            }
                            float min = Math.min(1.0f, n89Var2.f46151c * 1.15f);
                            boolean z4 = gg8Var4.f22373d;
                            boolean z5 = gg8Var5.f22373d;
                            gg8[] gg8VarArr5 = gg8VarArr;
                            int ceil = (int) Math.ceil((m8467a - n89Var2.f46155g) / max);
                            int i8 = n89Var2.f46156h;
                            n89Var2.m17473b(ceil);
                            ByteBuffer byteBuffer = n89Var2.f46158j;
                            if (byteBuffer == null || i8 < 0) {
                                f = f10;
                            } else {
                                f = f10;
                                if (i8 < n89Var2.f46157i) {
                                    byteBuffer.position(i8 * 20);
                                }
                            }
                            double d12 = n89Var2.f46155g;
                            gg8 gg8Var7 = new gg8(gg8Var4.f22370a + (gg8Var.f22370a * d12), gg8Var4.f22371b + (gg8Var.f22371b * d12), gg8Var4.f22372c + (gg8Var.f22372c * d12));
                            double d13 = d12;
                            gg8 gg8Var8 = gg8Var7;
                            boolean z6 = true;
                            while (true) {
                                if (d13 > m8467a) {
                                    d4 = d13;
                                    z3 = z5;
                                    gg8Var2 = gg8Var5;
                                    d5 = m8467a;
                                    f2 = f;
                                    f3 = atan2;
                                    break;
                                }
                                d4 = d13;
                                z3 = z5;
                                gg8Var2 = gg8Var5;
                                f2 = f;
                                double d14 = m8467a;
                                f3 = atan2;
                                gg8 gg8Var9 = gg8Var8;
                                boolean m17472a = n89Var2.m17472a(new PointF((float) gg8Var8.f22370a, (float) gg8Var8.f22371b), f2, f3, z4 ? min : n89Var2.f46151c, -1);
                                d5 = d14;
                                if (!m17472a) {
                                    z6 = m17472a;
                                    break;
                                }
                                gg8 gg8Var10 = new gg8(gg8Var9.f22370a + (gg8Var.f22370a * max), gg8Var9.f22371b + (gg8Var.f22371b * max), gg8Var9.f22372c + (gg8Var.f22372c * max));
                                z6 = m17472a;
                                f = f2;
                                atan2 = f3;
                                z5 = z3;
                                m8467a = d5;
                                gg8Var8 = gg8Var10;
                                gg8Var5 = gg8Var2;
                                d13 = d4 + max;
                                z4 = false;
                            }
                            if (z6 && z3) {
                                n89Var2.m17473b(1);
                                n89Var2.m17472a(new PointF((float) gg8Var2.f22370a, (float) gg8Var2.f22371b), f2, f3, min, -1);
                            }
                            n89Var2.f46155g = d4 - d5;
                            size2 = i6;
                            i4 = i5;
                            i3 = i7;
                            f5 = f9;
                            gg8VarArr3 = gg8VarArr5;
                        }
                    }
                    float f11 = f5;
                    int i9 = i3;
                    d18Var.f10391a = n89Var2.f46155g;
                    rectF = new RectF(f11, f11, f11, f11);
                    int i10 = n89Var2.f46156h;
                    if (i10 <= 0) {
                        i = 0;
                    } else {
                        int i11 = i10 - 1;
                        ByteBuffer allocateDirect = ByteBuffer.allocateDirect(((i10 << 2) + (i11 << 1)) * 20);
                        allocateDirect.order(ByteOrder.nativeOrder());
                        FloatBuffer asFloatBuffer = allocateDirect.asFloatBuffer();
                        asFloatBuffer.position(0);
                        ByteBuffer byteBuffer2 = n89Var2.f46158j;
                        if (byteBuffer2 != null && n89Var2.f46157i > 0) {
                            byteBuffer2.position(0);
                        }
                        int i12 = 0;
                        for (int i13 = 0; i13 < i10; i13++) {
                            float f12 = n89Var2.f46158j.getFloat();
                            float f13 = n89Var2.f46158j.getFloat();
                            float f14 = n89Var2.f46158j.getFloat();
                            float f15 = n89Var2.f46158j.getFloat();
                            float f16 = n89Var2.f46158j.getFloat();
                            RectF rectF2 = new RectF(f12 - f14, f13 - f14, f12 + f14, f13 + f14);
                            float f17 = rectF2.left;
                            float f18 = rectF2.top;
                            float f19 = rectF2.right;
                            float f20 = rectF2.bottom;
                            float[] fArr = new float[8];
                            fArr[0] = f17;
                            fArr[1] = f18;
                            fArr[i9] = f19;
                            fArr[3] = f18;
                            fArr[4] = f17;
                            fArr[5] = f20;
                            fArr[6] = f19;
                            fArr[7] = f20;
                            float centerX = rectF2.centerX();
                            float centerY = rectF2.centerY();
                            Matrix matrix = new Matrix();
                            matrix.setRotate((float) Math.toDegrees(f15), centerX, centerY);
                            matrix.mapPoints(fArr);
                            matrix.mapRect(rectF2);
                            rectF2.left = (int) Math.floor(rectF2.left);
                            rectF2.top = (int) Math.floor(rectF2.top);
                            rectF2.right = (int) Math.ceil(rectF2.right);
                            rectF2.bottom = (int) Math.ceil(rectF2.bottom);
                            rectF.union(rectF2);
                            if (i12 != 0) {
                                c = 0;
                                asFloatBuffer.put(fArr[0]);
                                c2 = 1;
                                asFloatBuffer.put(fArr[1]);
                                f4 = 0.0f;
                                asFloatBuffer.put(0.0f);
                                asFloatBuffer.put(0.0f);
                                asFloatBuffer.put(f16);
                                i12++;
                            } else {
                                f4 = 0.0f;
                                c = 0;
                                c2 = 1;
                            }
                            asFloatBuffer.put(fArr[c]);
                            asFloatBuffer.put(fArr[c2]);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(f16);
                            asFloatBuffer.put(fArr[i9]);
                            asFloatBuffer.put(fArr[3]);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(f16);
                            asFloatBuffer.put(fArr[4]);
                            asFloatBuffer.put(fArr[5]);
                            asFloatBuffer.put(f4);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(f16);
                            asFloatBuffer.put(fArr[6]);
                            asFloatBuffer.put(fArr[7]);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(1.0f);
                            asFloatBuffer.put(f16);
                            int i14 = i12 + 4;
                            if (i13 != i11) {
                                asFloatBuffer.put(fArr[6]);
                                asFloatBuffer.put(fArr[7]);
                                asFloatBuffer.put(1.0f);
                                asFloatBuffer.put(1.0f);
                                asFloatBuffer.put(f16);
                                i12 += 5;
                            } else {
                                i12 = i14;
                            }
                        }
                        asFloatBuffer.position(0);
                        GLES20.glVertexAttribPointer(0, 2, 5126, false, 20, (Buffer) asFloatBuffer.slice());
                        GLES20.glEnableVertexAttribArray(0);
                        asFloatBuffer.position(i9);
                        GLES20.glVertexAttribPointer(1, 2, 5126, true, 20, (Buffer) asFloatBuffer.slice());
                        GLES20.glEnableVertexAttribArray(1);
                        asFloatBuffer.position(4);
                        GLES20.glVertexAttribPointer(2, 1, 5126, true, 20, (Buffer) asFloatBuffer.slice());
                        GLES20.glEnableVertexAttribArray(2);
                        i = 0;
                        GLES20.glDrawArrays(5, 0, i12);
                    }
                }
                i2 = 36160;
            } else {
                i = 0;
                i2 = 36160;
            }
            GLES20.glBindFramebuffer(i2, i);
            tg7 tg7Var = this.f31514a;
            if (tg7Var != null) {
                tg7Var.m27822F();
            }
            RectF rectF3 = this.f31521h;
            if (rectF3 != null) {
                rectF3.union(rectF);
            } else {
                this.f31521h = rectF;
            }
        }
    }

    /* renamed from: m */
    public final C1775yy m12178m(RectF rectF, boolean z) {
        if (rectF == null || !rectF.setIntersect(rectF, m12171f())) {
            return null;
        }
        ByteBuffer byteBuffer = (ByteBuffer) m12173h(rectF, true, z, false).f67934c;
        Object obj = this.f31514a.f72210a;
        C1775yy c1775yy = new C1775yy(byteBuffer, z ? 1 : 0, rectF);
        ((v89) this.f31514a.f72210a).f78169b.m27321b(UUID.randomUUID(), new gx7(this, c1775yy, (byte) 1));
        return c1775yy;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0128  */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m12179n(int i, d18 d18Var, float f) {
        Object obj;
        if (d18Var != null) {
            ky0 ky0Var = d18Var.f10395e;
            if (ky0Var == null) {
                ky0Var = this.f31522i;
            }
            boolean z = this.f31507G && ((ky0Var instanceof iy0) || (ky0Var instanceof gy0));
            Map map = this.f31531r;
            StringBuilder sb = new StringBuilder();
            sb.append(ky0Var.mo6581h(0));
            sb.append(z ? "_masking" : "");
            v9a v9aVar = (v9a) map.get(sb.toString());
            if (v9aVar == null) {
                return;
            }
            GLES20.glUseProgram(v9aVar.f78248a);
            GLES20.glUniformMatrix4fv(v9aVar.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f31538y));
            GLES20.glUniform1i(v9aVar.m29995d("texture"), 0);
            GLES20.glUniform1i(v9aVar.m29995d("mask"), 1);
            v9a.m29992a(v9aVar.m29995d("color"), jk2.m13444p(d18Var.f10393c, (int) (ky0Var.mo7521e() * Color.alpha(r1) * f)));
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, m12175j());
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, i);
            if (z) {
                GLES20.glUniform1i(v9aVar.m29995d("otexture"), 2);
                GLES20.glUniform1f(v9aVar.m29995d("preview"), 0.4f);
                GLES20.glActiveTexture(33986);
                GLES20.glBindTexture(3553, this.f31525l.m29829c());
            }
            if (ky0Var instanceof ey0) {
                GLES20.glUniform1i(v9aVar.m29995d("blured"), 2);
                GLES20.glActiveTexture(33986);
                xj0 xj0Var = this.f31506F;
                if (xj0Var != null) {
                    obj = xj0Var.f86178h;
                    ck0 ck0Var = xj0Var.f86183m;
                    GLES20.glBindTexture(3553, ck0Var != null ? ck0Var.f8712s[2] : -1);
                    GLES20.glBlendFunc(1, 771);
                    GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
                    GLES20.glEnableVertexAttribArray(0);
                    GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
                    GLES20.glEnableVertexAttribArray(1);
                    if (obj == null) {
                        synchronized (obj) {
                            GLES20.glDrawArrays(5, 0, 4);
                        }
                    } else {
                        GLES20.glDrawArrays(5, 0, 4);
                    }
                    vnh.m30252a();
                }
                v6e v6eVar = this.f31539z;
                if (v6eVar != null) {
                    GLES20.glBindTexture(3553, v6eVar.m29829c());
                }
            }
            obj = null;
            GLES20.glBlendFunc(1, 771);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
            GLES20.glEnableVertexAttribArray(1);
            if (obj == null) {
            }
            vnh.m30252a();
        }
    }

    /* renamed from: o */
    public final void m12180o(int i, int i2, aaa aaaVar, float f) {
        v9a v9aVar;
        if (aaaVar != null) {
            ky0 ky0Var = this.f31522i;
            jy0 jy0Var = aaaVar.f1048a;
            if (jy0Var != null && i == this.f31530q) {
                ky0Var = jy0Var;
            }
            if (ky0Var == null || this.f31519f == null || (v9aVar = (v9a) this.f31531r.get(ky0Var.mo6581h(0))) == null) {
                return;
            }
            GLES20.glUseProgram(v9aVar.f78248a);
            GLES20.glUniformMatrix4fv(v9aVar.m29995d("mvpMatrix"), 1, false, FloatBuffer.wrap(this.f31538y));
            GLES20.glUniform1i(v9aVar.m29995d("texture"), 0);
            GLES20.glUniform1i(v9aVar.m29995d("mask"), 1);
            v9a.m29992a(v9aVar.m29995d("color"), jk2.m13444p(this.f31519f.getCurrentColor(), (int) (Color.alpha(r6) * f)));
            GLES20.glActiveTexture(33984);
            GLES20.glBindTexture(3553, i);
            GLES20.glActiveTexture(33985);
            GLES20.glBindTexture(3553, i2);
            if (ky0Var instanceof jy0) {
                GLES20.glUniform1i(v9aVar.m29995d(TeXSymbolParser.TYPE_ATTR), ((jy0) ky0Var).m13903n());
                int m29995d = v9aVar.m29995d("resolution");
                qja qjaVar = this.f31520g;
                GLES20.glUniform2f(m29995d, qjaVar.f63209a, qjaVar.f63210b);
                GLES20.glUniform2f(v9aVar.m29995d("center"), aaaVar.f1049b, aaaVar.f1050c);
                GLES20.glUniform2f(v9aVar.m29995d("radius"), aaaVar.f1051d, aaaVar.f1052e);
                GLES20.glUniform1f(v9aVar.m29995d("thickness"), aaaVar.f1053f);
                GLES20.glUniform1f(v9aVar.m29995d("rounding"), aaaVar.f1054g);
                GLES20.glUniform2f(v9aVar.m29995d("middle"), aaaVar.f1056i, aaaVar.f1057j);
                GLES20.glUniform1f(v9aVar.m29995d("rotation"), aaaVar.f1055h);
                GLES20.glUniform1i(v9aVar.m29995d("fill"), aaaVar.f1059l ? 1 : 0);
                GLES20.glUniform1f(v9aVar.m29995d("arrowTriangleLength"), aaaVar.f1058k);
                GLES20.glUniform1i(v9aVar.m29995d("composite"), 0);
                GLES20.glUniform1i(v9aVar.m29995d("clear"), aaaVar == this.f31517d ? 1 : 0);
            }
            GLES20.glBlendFunc(1, 771);
            GLES20.glVertexAttribPointer(0, 2, 5126, false, 8, (Buffer) this.f31526m);
            GLES20.glEnableVertexAttribArray(0);
            GLES20.glVertexAttribPointer(1, 2, 5126, false, 8, (Buffer) this.f31527n);
            GLES20.glEnableVertexAttribArray(1);
            GLES20.glDrawArrays(5, 0, 4);
            vnh.m30252a();
        }
    }

    /* renamed from: p */
    public final void m12181p(C1775yy c1775yy, boolean z) {
        ByteBuffer byteBuffer;
        File file;
        tg7 tg7Var;
        v6e v6eVar;
        if (c1775yy != null) {
            try {
                byte[] bArr = new byte[1024];
                byte[] bArr2 = new byte[1024];
                FileInputStream fileInputStream = new FileInputStream((File) c1775yy.f91505d);
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                Inflater inflater = new Inflater(true);
                while (true) {
                    int read = fileInputStream.read(bArr);
                    if (read != -1) {
                        inflater.setInput(bArr, 0, read);
                    }
                    while (true) {
                        int inflate = inflater.inflate(bArr2, 0, 1024);
                        if (inflate == 0) {
                            break;
                        } else {
                            byteArrayOutputStream.write(bArr2, 0, inflate);
                        }
                    }
                    if (inflater.finished()) {
                        break;
                    } else {
                        inflater.needsInput();
                    }
                }
                inflater.end();
                ByteBuffer wrap = ByteBuffer.wrap(byteArrayOutputStream.toByteArray(), 0, byteArrayOutputStream.size());
                byteArrayOutputStream.close();
                fileInputStream.close();
                byteBuffer = wrap;
            } catch (Exception e) {
                u94.m28732g(e);
                byteBuffer = null;
            }
            int m12175j = m12175j();
            if (c1775yy.f91503b && (v6eVar = this.f31504D) != null) {
                m12175j = v6eVar.m29829c();
            }
            GLES20.glBindTexture(3553, m12175j);
            RectF rectF = (RectF) c1775yy.f91504c;
            GLES20.glTexSubImage2D(3553, 0, (int) rectF.left, (int) rectF.top, (int) rectF.width(), (int) ((RectF) c1775yy.f91504c).height(), 6408, 5121, byteBuffer);
            if (this.f31532s <= 0 && (tg7Var = this.f31514a) != null) {
                tg7Var.m27822F();
            }
            if (!z || (file = (File) c1775yy.f91505d) == null) {
                return;
            }
            file.delete();
            c1775yy.f91505d = null;
        }
    }

    /* renamed from: q */
    public final void m12182q(ky0 ky0Var) {
        Bitmap bitmap;
        Bitmap m29959c;
        this.f31522i = ky0Var;
        if ((ky0Var instanceof ey0) && (bitmap = this.f31501A) != null && this.f31506F == null) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = this.f31502B;
            if (i == 90 || i == 270 || i == -90) {
                height = width;
                width = height;
            }
            if (this.f31503C == null) {
                this.f31503C = Bitmap.createBitmap((int) (width / 8.0f), (int) (height / 8.0f), Bitmap.Config.ARGB_8888);
            }
            Canvas canvas = new Canvas(this.f31503C);
            canvas.save();
            canvas.scale(0.125f, 0.125f);
            if (this.f31513M != null) {
                this.f31513M = new Paint(1);
            }
            canvas.save();
            canvas.rotate(i);
            if (i == 90) {
                canvas.translate(0.0f, -width);
            } else if (i == 180) {
                canvas.translate(-width, -height);
            } else if (i == 270) {
                canvas.translate(-height, 0.0f);
            }
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, this.f31513M);
            canvas.restore();
            v89 v89Var = this.f31519f;
            if (v89Var != null && (m29959c = v89Var.m29959c(false, false)) != null) {
                canvas.scale(width / m29959c.getWidth(), height / m29959c.getHeight());
                canvas.drawBitmap(m29959c, 0.0f, 0.0f, this.f31513M);
                m29959c.recycle();
            }
            Utilities.stackBlurBitmap(this.f31503C, 8);
            v6e v6eVar = this.f31539z;
            if (v6eVar != null) {
                v6eVar.m29828a(false);
            }
            this.f31539z = new v6e(this.f31503C);
        }
    }
}
