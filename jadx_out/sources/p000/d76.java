package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d76 extends ReplacementSpan {

    /* renamed from: a */
    public final int f11564a;

    /* renamed from: b */
    public View f11565b;

    /* renamed from: c */
    public final a76 f11566c;

    /* renamed from: d */
    public final int f11567d;

    /* renamed from: e */
    public float f11568e;

    /* renamed from: f */
    public float f11569f;

    /* renamed from: h */
    public float f11570h;

    /* renamed from: n */
    public boolean f11571n;

    /* renamed from: r */
    public boolean f11572r;

    public d76(View view, int i, int i2, ckb ckbVar) {
        this.f11568e = 1.0f;
        this.f11569f = -1.0f;
        this.f11570h = 1.0f;
        this.f11571n = false;
        this.f11565b = view;
        this.f11564a = i;
        this.f11567d = i2;
        a76 a76Var = new a76(ckbVar);
        this.f11566c = a76Var;
        a76Var.m431j(4.0f);
    }

    /* renamed from: a */
    public final void m5058a(int i, int i2) {
        this.f11572r = false;
        Integer valueOf = Integer.valueOf(i);
        a76 a76Var = this.f11566c;
        a76Var.f559o = valueOf;
        a76Var.f560p = Integer.valueOf(i2);
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i, int i2, float f, int i3, int i4, int i5, Paint paint) {
        View view;
        boolean z = this.f11571n;
        int i6 = this.f11564a;
        if (z && (view = this.f11565b) != null && view.getMeasuredWidth() > 0) {
            i6 = ((this.f11565b.getMeasuredWidth() - this.f11565b.getPaddingLeft()) - this.f11565b.getPaddingRight()) - i6;
        }
        float f2 = this.f11569f;
        a76 a76Var = this.f11566c;
        if (f2 > 0.0f) {
            float f3 = (i3 + i5) / 2.0f;
            int i7 = (int) f;
            float f4 = f2 / 2.0f;
            a76Var.setBounds(i7, (int) (f3 - f4), i6 + i7, (int) (f4 + f3));
        } else {
            int i8 = (int) f;
            float m30595z = xf4.m30595z(1.0f, this.f11568e, ws6.m29766x(2.0f, i5, i3) / 2.0f, i3);
            float f5 = this.f11567d;
            a76Var.setBounds(i8, (int) (m30595z + f5), i6 + i8, (int) (((i5 - AbstractC1097nl.m16645M(2.0f)) - ((1.0f - this.f11568e) * (ws6.m29766x(2.0f, i5, i3) / 2.0f))) + f5));
        }
        if (this.f11572r && paint != null) {
            int color = paint.getColor();
            a76Var.m427f(gkb.m9639r1(0.1f, color), gkb.m9639r1(0.25f, color));
        }
        a76Var.setAlpha((int) ((paint == null ? zk7.f90703d4 : paint.getAlpha()) * this.f11570h));
        a76Var.draw(canvas);
        View view2 = this.f11565b;
        if (view2 != null) {
            view2.invalidate();
        }
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        View view;
        Paint.FontMetrics fontMetrics = paint.getFontMetrics();
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = (int) fontMetrics.ascent;
            fontMetricsInt.bottom = (int) fontMetrics.bottom;
            fontMetricsInt.descent = (int) fontMetrics.descent;
            fontMetricsInt.leading = (int) fontMetrics.leading;
            fontMetricsInt.top = (int) fontMetrics.top;
        }
        boolean z = this.f11572r;
        a76 a76Var = this.f11566c;
        if (z || (a76Var.f559o == null && a76Var.f560p == null)) {
            this.f11572r = true;
            int color = paint.getColor();
            a76Var.m427f(gkb.m9639r1(0.1f, color), gkb.m9639r1(0.25f, color));
        }
        boolean z2 = this.f11571n;
        int i3 = this.f11564a;
        return (!z2 || (view = this.f11565b) == null || view.getMeasuredWidth() <= 0) ? i3 : ((this.f11565b.getMeasuredWidth() - this.f11565b.getPaddingLeft()) - this.f11565b.getPaddingRight()) - i3;
    }

    public d76(int i, View view) {
        this(view, i, AbstractC1097nl.m16645M(2.0f), null);
    }
}
