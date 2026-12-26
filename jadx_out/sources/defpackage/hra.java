package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hra {
    public float A;
    public float B;
    public xgb C;
    public final RectF D;
    private final Path E;
    public final Paint F;
    public final fwa G;
    public final t11 H;
    public final t11 I;
    public final t11 J;
    public final RectF K;
    public boolean L;
    public int M;
    public boolean N;
    public int O;
    public int P;
    public TLRPC.TL_messageActionStarGiftUnique Q;
    public w07 R;
    public boolean S;
    public final t34 T;
    public bs4 U;
    public bs4 V;
    public final int a;
    public final View b;
    public final ckb c;
    public final ImageReceiver d;
    public final am e;
    public int g;
    public RadialGradient h;
    public final wt4 j;
    public TL_stars.starGiftAttributeBackdrop k;
    public TL_stars.starGiftAttributePattern l;
    public TL_stars.starGiftAttributeModel m;
    public boolean p;
    public float q;
    public xgb r;
    public float s;
    public xgb t;
    public float u;
    public float v;
    public float x;
    public final js4 y;
    public boolean z;
    public final Paint f = new Paint(1);
    public final Matrix i = new Matrix();
    public final RectF n = new RectF();
    private final Path o = new Path();
    public final ArrayList w = new ArrayList();

    public hra(int i, ckb ckbVar, View view) {
        js4 js4Var = new js4();
        this.y = js4Var;
        this.D = new RectF();
        this.E = new Path();
        this.F = new Paint();
        this.G = new fwa(1, 25);
        this.K = new RectF();
        this.T = new t34(0, new ala(this, (byte) 2), d03.h, 320L);
        this.a = i;
        this.b = view;
        this.c = ckbVar;
        this.j = new wt4(view, 1.0f);
        this.H = new t11(view);
        this.I = new t11(view);
        this.J = new t11(view);
        this.d = new ImageReceiver(view);
        this.e = new am(nl.M(28.0f), view);
        js4Var.r = view;
        js4Var.d.p0(view);
    }

    public final void a() {
        this.S = true;
        if (this.Q != null) {
            this.d.I();
            this.e.a();
            this.y.d.I();
        }
    }

    public final void b(Canvas canvas) {
        boolean z = this.L;
        wt4 wt4Var = this.j;
        if (z && wt4Var != null) {
            int i = this.M;
            int i2 = elb.b;
            if (i != i2) {
                this.M = i2;
                try {
                    wt4Var.f(gkb.w0(gkb.q7, this.c));
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        t34 t34Var = this.T;
        float f = t34Var.f;
        float f2 = f / 2.0f;
        float f3 = this.P;
        RectF rectF = this.n;
        rectF.set(0.0f, 0.0f, f, f3);
        int height = ((int) (rectF.height() + rectF.width())) / 2;
        if (this.k != null && (this.h == null || this.g != height)) {
            this.g = height;
            TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = this.k;
            this.h = new RadialGradient(0.0f, 0.0f, height, new int[]{stargiftattributebackdrop.center_color | (-16777216), stargiftattributebackdrop.edge_color | (-16777216)}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        }
        RadialGradient radialGradient = this.h;
        Paint paint = this.f;
        if (radialGradient != null) {
            Matrix matrix = this.i;
            matrix.reset();
            matrix.postTranslate(f2, f2);
            this.h.setLocalMatrix(matrix);
            paint.setShader(this.h);
        }
        this.o.rewind();
        this.o.addRoundRect(rectF, nl.M(14.0f), nl.M(14.0f), Path.Direction.CW);
        canvas.save();
        float a = this.I.a(0.0125f);
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        canvas.save();
        canvas.clipPath(this.o);
        canvas.drawPaint(paint);
        canvas.save();
        canvas.translate(f2, nl.M(65.0f));
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop2 = this.k;
        am amVar = this.e;
        if (stargiftattributebackdrop2 != null) {
            amVar.k(Integer.valueOf(stargiftattributebackdrop2.pattern_color | (-16777216)));
        }
        ena.a(canvas, 1, amVar, rectF.width(), rectF.height(), 1.0f, 1.1f);
        canvas.restore();
        float M = nl.M(10.0f);
        float M2 = nl.M(110.0f);
        float M3 = nl.M(110.0f);
        ImageReceiver imageReceiver = this.d;
        imageReceiver.i0(f2 - (nl.M(110.0f) / 2.0f), M, M2, M3);
        imageReceiver.h(canvas, null);
        int r1 = gkb.r1(0.6f, -1);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop3 = this.k;
        if (stargiftattributebackdrop3 != null) {
            r1 = stargiftattributebackdrop3.text_color | (-16777216);
        }
        int i3 = r1;
        this.r.p = t34Var.f - nl.M(12.0f);
        xgb xgbVar = this.r;
        xgbVar.c(f2 - (xgbVar.c / 2.0f), this.q, 1.0f, -1, canvas);
        this.t.p = t34Var.f - nl.M(12.0f);
        xgb xgbVar2 = this.t;
        Canvas canvas2 = canvas;
        int i4 = i3;
        xgbVar2.c(f2 - (xgbVar2.c / 2.0f), this.s, 1.0f, i4, canvas2);
        if (this.z) {
            js4 js4Var = this.y;
            int i5 = js4Var.t;
            int i6 = js4Var.u;
            int i7 = (int) (f2 - (i5 / 2.0f));
            int i8 = (int) this.x;
            int i9 = i5 + i7;
            js4Var.setBounds(i7, i8, i9, i8 + i6);
            float f4 = this.x;
            RectF rectF2 = this.K;
            rectF2.set(i7, f4, i9, i6 + f4);
            float a2 = this.J.a(0.04f);
            canvas2.save();
            canvas2.scale(a2, a2, rectF2.centerX(), rectF2.centerY());
            js4Var.draw(canvas2);
            canvas2.restore();
        } else {
            float f5 = 9.0f;
            float M4 = this.u + nl.M(9.0f) + this.v;
            ArrayList arrayList = this.w;
            int size = arrayList.size();
            int i10 = 0;
            while (i10 < size) {
                int i11 = i10 + 1;
                gra graVar = (gra) arrayList.get(i10);
                xgb xgbVar3 = graVar.b;
                float f6 = f2 - (M4 / 2.0f);
                xgbVar3.c((f6 + this.u) - xgbVar3.c, graVar.a, 1.0f, i4, canvas2);
                canvas2 = canvas;
                graVar.c.c(f6 + this.u + nl.M(r19), graVar.a, 1.0f, -1, canvas2);
                i4 = i4;
                i10 = i11;
                f5 = f5;
            }
        }
        int i12 = i4;
        if (!this.p) {
            float A = op2.A(this.C.c, nl.M(30.0f), 2.0f, f2);
            float f7 = this.A;
            float e2 = xf4.e(this.C.c, nl.M(30.0f), 2.0f, f2);
            float f8 = this.A + this.B;
            RectF rectF3 = this.D;
            rectF3.set(A, f7, e2, f8);
            this.E.rewind();
            Path path = this.E;
            float f9 = this.B / 2.0f;
            path.addRoundRect(rectF3, f9, f9, Path.Direction.CW);
            int r12 = gkb.r1(0.13f, -16777216);
            Paint paint2 = this.F;
            paint2.setColor(r12);
            float a3 = this.H.a(0.075f);
            canvas2.scale(a3, a3, rectF3.centerX(), rectF3.centerY());
            canvas2.drawPath(this.E, paint2);
            canvas2.restore();
            wt4Var.setBounds(((int) rectF.right) - nl.M(46.67f), ((int) rectF.top) - nl.M(1.33f), nl.M(1.33f) + ((int) rectF.right), nl.M(46.67f) + ((int) rectF.top));
            wt4Var.y = i12;
            wt4Var.draw(canvas2);
        }
        canvas2.restore();
    }

    public final void c(Canvas canvas) {
        if (this.p) {
            return;
        }
        canvas.save();
        float a = this.I.a(0.0125f);
        RectF rectF = this.n;
        canvas.scale(a, a, rectF.centerX(), rectF.centerY());
        float a2 = this.H.a(0.075f);
        RectF rectF2 = this.D;
        canvas.scale(a2, a2, rectF2.centerX(), rectF2.centerY());
        canvas.clipPath(this.E);
        fwa fwaVar = this.G;
        fwaVar.g(rectF2);
        fwaVar.d();
        fwaVar.a(canvas, gkb.r1(0.7f, -1));
        this.C.c(rectF2.left + nl.M(15.0f), rectF2.centerY(), 1.0f, -1, canvas);
        canvas.restore();
        View view = this.b;
        if (view instanceof ai1) {
            ((ai1) view).T();
        } else {
            view.invalidate();
        }
    }

    public final float d() {
        return this.T.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(float r18, float r19, android.view.MotionEvent r20) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hra.e(float, float, android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f(defpackage.w07 r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 369
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hra.f(w07, boolean):void");
    }

    public final void g(w07 w07Var, TLRPC.TL_messageActionStarGiftUnique tL_messageActionStarGiftUnique, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        xgb xgbVar;
        float f;
        xgb xgbVar2;
        int i;
        int M;
        float f2 = this.O;
        boolean P3 = w07Var.P3();
        boolean z = !tL_messageActionStarGiftUnique.upgrade;
        int i2 = this.a;
        long e = z == P3 ? e7c.h(i2).e() : w07.B0(w07Var.k);
        TLRPC.Peer peer = tL_messageActionStarGiftUnique.from_id;
        if (peer != null) {
            e = ib3.n(peer);
        }
        String s = ib3.s(e);
        float M2 = nl.M(10.0f) + 0.0f + nl.M(110.0f) + nl.M(9.33f);
        if (this.p) {
            xgbVar = new xgb(tL_starGiftUnique.title, 14.0f, nl.o());
            this.r = xgbVar;
        } else if (tL_messageActionStarGiftUnique.peer != null || r7c.C(w07.B0(w07Var.k))) {
            xgbVar = new xgb(s76.M0(2131749830, null), 14.0f, nl.o());
            this.r = xgbVar;
        } else if (w07.B0(w07Var.k) != e7c.h(i2).e()) {
            xgb xgbVar3 = new xgb(s76.a0(null, null, 2131749831, s), 14.0f, nl.o());
            this.r = xgbVar3;
            xgbVar = xgbVar3;
        } else if (tL_starGiftUnique.crafted) {
            xgbVar = new xgb(s76.M0(2131750415, null), 14.0f, nl.o());
            this.r = xgbVar;
        } else if (tL_messageActionStarGiftUnique.resale_amount != null) {
            xgbVar = new xgb(s76.M0(2131750402, null), 14.0f, nl.o());
            this.r = xgbVar;
        } else {
            xgbVar = new xgb(s76.M0(2131750380, null), 14.0f, nl.o());
            this.r = xgbVar;
        }
        this.q = (xgbVar.h() / 2.0f) + M2;
        float h = this.r.h() + M2 + nl.M(3.0f);
        if (this.p) {
            f = 2.0f;
            xgbVar2 = new xgb(s76.H(',', "Gift2CollectionNumber", tL_starGiftUnique.num), 12.0f, nl.o());
            this.t = xgbVar2;
            i = i2;
        } else {
            f = 2.0f;
            StringBuilder sb = new StringBuilder();
            sb.append(tL_starGiftUnique.title);
            sb.append(" #");
            i = i2;
            xgbVar2 = new xgb(ws6.m(tL_starGiftUnique.num, ',', sb), 12.0f, null);
            this.t = xgbVar2;
        }
        this.s = (xgbVar2.h() / f) + h;
        float h2 = this.t.h() + h + nl.M(this.p ? 14.0f : 11.0f);
        ArrayList arrayList = this.w;
        arrayList.clear();
        this.u = 0.0f;
        this.v = 0.0f;
        TLRPC.TL_textWithEntities tL_textWithEntities = tL_messageActionStarGiftUnique.message;
        js4 js4Var = this.y;
        if (tL_textWithEntities != null) {
            TextPaint textPaint = js4Var.c;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_textWithEntities.text);
            w07.b(spannableStringBuilder, tL_textWithEntities.entities, false, false, false, false, 0);
            Spannable C5 = w07.C5(xq3.m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
            TLObject b2 = tL_messageActionStarGiftUnique.name_hidden ? null : tL_messageActionStarGiftUnique.from_id != null ? d97.s1(i).b2(ib3.n(tL_messageActionStarGiftUnique.from_id)) : d97.s1(i).b2(w07Var.a1());
            this.z = true;
            js4Var.c(b2);
            js4Var.m = C5;
            js4Var.s = -1;
            js4Var.b(((int) f2) - nl.M(24.0f));
            if (!this.N) {
                StaticLayout staticLayout = js4Var.n;
                if ((staticLayout != null ? staticLayout.getLineCount() : 0) > 3) {
                    this.N = true;
                    this.O = (int) ((Math.min(0.4f, ((js4Var.n != null ? r4.getLineCount() : 0) - 3) * 0.1f) + 1.0f) * this.O);
                    g(w07Var, tL_messageActionStarGiftUnique, tL_starGiftUnique);
                    return;
                }
            }
            float M3 = h2 + nl.M(4.0f);
            this.x = M3;
            h2 = M3 + js4Var.u + nl.M(3.0f);
        } else {
            this.z = false;
            js4Var.c(null);
            js4Var.m = null;
            js4Var.s = -1;
            if (this.m != null) {
                if (!arrayList.isEmpty()) {
                    h2 += nl.M(6.0f);
                }
                gra graVar = new gra(h2, s76.M0(2131750341, null), this.m.name);
                arrayList.add(graVar);
                float f3 = f2 * 0.5f;
                xgb xgbVar4 = graVar.b;
                xgbVar4.p = f3;
                this.u = Math.max(this.u, xgbVar4.c);
                xgb xgbVar5 = graVar.c;
                xgbVar5.p = f3;
                this.v = Math.max(this.v, xgbVar5.c);
                h2 += graVar.a();
            }
            if (this.k != null) {
                if (!arrayList.isEmpty()) {
                    h2 += nl.M(6.0f);
                }
                gra graVar2 = new gra(h2, s76.M0(2131750342, null), this.k.name);
                arrayList.add(graVar2);
                float f4 = f2 * 0.5f;
                xgb xgbVar6 = graVar2.b;
                xgbVar6.p = f4;
                this.u = Math.max(this.u, xgbVar6.c);
                xgb xgbVar7 = graVar2.c;
                xgbVar7.p = f4;
                this.v = Math.max(this.v, xgbVar7.c);
                h2 = graVar2.a() + h2;
            }
            if (this.l != null) {
                if (!arrayList.isEmpty()) {
                    h2 += nl.M(6.0f);
                }
                gra graVar3 = new gra(h2, s76.M0(2131750334, null), this.l.name);
                arrayList.add(graVar3);
                float f5 = f2 * 0.5f;
                xgb xgbVar8 = graVar3.b;
                xgbVar8.p = f5;
                this.u = Math.max(this.u, xgbVar8.c);
                xgb xgbVar9 = graVar3.c;
                xgbVar9.p = f5;
                this.v = Math.max(this.v, xgbVar9.c);
                h2 += graVar3.a();
            }
        }
        float M4 = h2 + nl.M(11.66f);
        if (this.p) {
            M = nl.M(10.0f);
        } else {
            this.A = M4;
            this.C = new xgb(s76.M0(2131749827, null), 14.0f, nl.o());
            float M5 = nl.M(30.0f);
            this.B = M5;
            M4 += M5;
            M = nl.M(11.0f);
        }
        this.P = (int) (M4 + M);
    }

    public final void h(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, String str) {
        Spanned spanned;
        float f = this.O;
        float M = nl.M(10.0f) + 0.0f + nl.M(110.0f) + nl.M(9.33f);
        xgb xgbVar = new xgb(s76.a0(null, null, 2131749831, ib3.s(j)), 14.0f, nl.o());
        this.r = xgbVar;
        this.q = (xgbVar.h() / 2.0f) + M;
        float h = this.r.h() + M + nl.M(3.0f);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        xgb xgbVar2 = new xgb(ws6.m(tL_starGiftUnique.num, ',', sb), 12.0f, null);
        this.t = xgbVar2;
        this.s = (xgbVar2.h() / 2.0f) + h;
        float h2 = this.t.h() + h + nl.M(11.0f);
        this.w.clear();
        this.u = 0.0f;
        this.v = 0.0f;
        js4 js4Var = this.y;
        TextPaint textPaint = js4Var.c;
        if (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131749686, null));
            spannableStringBuilder.setSpan(new ForegroundColorSpan(-1593835521), 0, spannableStringBuilder.length(), 33);
            spanned = spannableStringBuilder;
        } else {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
            w07.b(spannableStringBuilder2, tL_textWithEntities.entities, false, false, false, false, 0);
            spanned = w07.C5(xq3.m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
        }
        TLObject b2 = j != 0 ? d97.s1(this.a).b2(j) : null;
        this.z = true;
        js4Var.c(b2);
        js4Var.m = spanned;
        js4Var.s = -1;
        js4Var.b(((int) f) - nl.M(24.0f));
        if (!this.N) {
            StaticLayout staticLayout = js4Var.n;
            if ((staticLayout != null ? staticLayout.getLineCount() : 0) > 3) {
                this.N = true;
                this.O = (int) ((Math.min(0.4f, ((js4Var.n != null ? r5.getLineCount() : 0) - 3) * 0.1f) + 1.0f) * this.O);
                h(tL_starGiftUnique, j, tL_textWithEntities, str);
                return;
            }
        }
        float M2 = h2 + nl.M(4.0f);
        this.x = M2;
        float M3 = M2 + js4Var.u + nl.M(3.0f) + nl.M(11.66f);
        this.A = M3;
        this.C = new xgb(str, 14.0f, nl.o());
        float M4 = nl.M(30.0f);
        this.B = M4;
        this.P = (int) (M3 + M4 + nl.M(11.0f));
    }
}
