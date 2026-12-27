package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w58 extends FrameLayout {

    /* renamed from: E */
    public int f79656E;

    /* renamed from: F */
    public int f79657F;

    /* renamed from: G */
    public int f79658G;

    /* renamed from: H */
    public boolean f79659H;

    /* renamed from: I */
    public final /* synthetic */ x58 f79660I;

    /* renamed from: a */
    public final Paint f79661a;

    /* renamed from: b */
    public final Paint f79662b;

    /* renamed from: c */
    public final Paint f79663c;

    /* renamed from: d */
    public float f79664d;

    /* renamed from: e */
    public float f79665e;

    /* renamed from: f */
    public float f79666f;

    /* renamed from: h */
    public float f79667h;

    /* renamed from: n */
    public byte f79668n;

    /* renamed from: r */
    public float f79669r;

    /* renamed from: s */
    public float f79670s;

    /* renamed from: w */
    public int f79671w;

    /* renamed from: x */
    public int f79672x;

    /* renamed from: y */
    public int f79673y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w58(x58 x58Var, Context context) {
        super(context);
        this.f79660I = x58Var;
        this.f79661a = null;
        this.f79662b = null;
        this.f79663c = null;
        this.f79664d = 600.0f;
        this.f79665e = 600.0f;
        this.f79666f = -1.0f;
        this.f79667h = -1.0f;
        this.f79668n = (byte) 0;
        this.f79669r = 0.0f;
        this.f79670s = 0.0f;
        Paint paint = new Paint();
        this.f79661a = paint;
        paint.setColor(1073412858);
        this.f79661a.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        this.f79661a.setStyle(Paint.Style.STROKE);
        Paint paint2 = new Paint();
        this.f79662b = paint2;
        paint2.setColor(-1);
        Paint paint3 = new Paint();
        this.f79663c = paint3;
        paint3.setColor(-939524096);
        setBackgroundColor(-13421773);
        setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 13));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        x58 x58Var = this.f79660I;
        BitmapDrawable bitmapDrawable = x58Var.f82624b;
        if (bitmapDrawable != null) {
            try {
                int i = this.f79673y;
                int i2 = this.f79656E;
                bitmapDrawable.setBounds(i, i2, this.f79671w + i, this.f79672x + i2);
                x58Var.f82624b.draw(canvas);
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        canvas.drawRect(this.f79673y, this.f79656E, r0 + this.f79671w, this.f79667h, this.f79663c);
        float f = this.f79673y;
        float f2 = this.f79667h;
        canvas.drawRect(f, f2, this.f79666f, f2 + this.f79665e, this.f79663c);
        float f3 = this.f79666f + this.f79664d;
        float f4 = this.f79667h;
        canvas.drawRect(f3, f4, this.f79673y + this.f79671w, f4 + this.f79665e, this.f79663c);
        canvas.drawRect(this.f79673y, this.f79667h + this.f79665e, r14 + this.f79671w, this.f79656E + this.f79672x, this.f79663c);
        float f5 = this.f79666f;
        float f6 = this.f79667h;
        canvas.drawRect(f5, f6, f5 + this.f79664d, f6 + this.f79665e, this.f79661a);
        int m16645M = AbstractC1097nl.m16645M(1.0f);
        float f7 = m16645M;
        float f8 = this.f79666f + f7;
        float f9 = m16645M * 3;
        canvas.drawRect(f8, this.f79667h + f7, f8 + AbstractC1097nl.m16645M(20.0f), this.f79667h + f9, this.f79662b);
        float f10 = this.f79666f;
        float f11 = this.f79667h + f7;
        canvas.drawRect(f10 + f7, f11, f10 + f9, f11 + AbstractC1097nl.m16645M(20.0f), this.f79662b);
        float m16645M2 = ((this.f79666f + this.f79664d) - f7) - AbstractC1097nl.m16645M(20.0f);
        float f12 = this.f79667h;
        canvas.drawRect(m16645M2, f12 + f7, (this.f79666f + this.f79664d) - f7, f12 + f9, this.f79662b);
        float f13 = this.f79666f + this.f79664d;
        float f14 = this.f79667h + f7;
        canvas.drawRect(f13 - f9, f14, f13 - f7, f14 + AbstractC1097nl.m16645M(20.0f), this.f79662b);
        canvas.drawRect(this.f79666f + f7, ((this.f79667h + this.f79665e) - f7) - AbstractC1097nl.m16645M(20.0f), this.f79666f + f9, (this.f79667h + this.f79665e) - f7, this.f79662b);
        float f15 = this.f79666f + f7;
        canvas.drawRect(f15, (this.f79667h + this.f79665e) - f9, f15 + AbstractC1097nl.m16645M(20.0f), (this.f79667h + this.f79665e) - f7, this.f79662b);
        float m16645M3 = ((this.f79666f + this.f79664d) - f7) - AbstractC1097nl.m16645M(20.0f);
        float f16 = this.f79667h + this.f79665e;
        canvas.drawRect(m16645M3, f16 - f9, (this.f79666f + this.f79664d) - f7, f16 - f7, this.f79662b);
        canvas.drawRect((this.f79666f + this.f79664d) - f9, ((this.f79667h + this.f79665e) - f7) - AbstractC1097nl.m16645M(20.0f), (this.f79666f + this.f79664d) - f7, (this.f79667h + this.f79665e) - f7, this.f79662b);
        for (int i3 = 1; i3 < 3; i3++) {
            float f17 = this.f79666f;
            float f18 = i3;
            float f19 = (this.f79664d / 3.0f) * f18;
            float f20 = this.f79667h;
            canvas.drawRect(f19 + f17, f20 + f7, f17 + f7 + f19, (f20 + this.f79665e) - f7, this.f79662b);
            float f21 = this.f79666f;
            float m22196B = AbstractC1442pw.m22196B(this.f79665e, 3.0f, f18, this.f79667h);
            canvas.drawRect(f21 + f7, m22196B, (f21 - f7) + this.f79664d, m22196B + f7, this.f79662b);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        x58 x58Var;
        Bitmap bitmap;
        super.onLayout(z, i, i2, i3, i4);
        this.f79657F = (i3 - i) - AbstractC1097nl.m16645M(28.0f);
        int m16645M = (i4 - i2) - AbstractC1097nl.m16645M(28.0f);
        this.f79658G = m16645M;
        if (this.f79657F == 0 || m16645M == 0 || (bitmap = (x58Var = this.f79660I).f82623a) == null) {
            return;
        }
        float f = this.f79666f - this.f79673y;
        float f2 = this.f79671w;
        float f3 = f / f2;
        float f4 = this.f79667h - this.f79656E;
        float f5 = this.f79672x;
        float f6 = f4 / f5;
        float f7 = this.f79664d / f2;
        float f8 = this.f79665e / f5;
        float width = bitmap.getWidth();
        float height = x58Var.f82623a.getHeight();
        int i5 = this.f79657F;
        float f9 = i5 / width;
        int i6 = this.f79658G;
        if (f9 > i6 / height) {
            this.f79672x = i6;
            this.f79671w = (int) Math.ceil(width * r4);
        } else {
            this.f79671w = i5;
            this.f79672x = (int) Math.ceil(height * f9);
        }
        this.f79673y = AbstractC1097nl.m16645M(14.0f) + ((this.f79657F - this.f79671w) / 2);
        int m16645M2 = AbstractC1097nl.m16645M(14.0f) + ((this.f79658G - this.f79672x) / 2);
        this.f79656E = m16645M2;
        if (this.f79666f != -1.0f || this.f79667h != -1.0f) {
            float f10 = this.f79671w;
            this.f79666f = (f3 * f10) + this.f79673y;
            float f11 = this.f79672x;
            this.f79667h = (f6 * f11) + m16645M2;
            this.f79664d = f7 * f10;
            this.f79665e = f8 * f11;
        } else if (this.f79659H) {
            this.f79667h = m16645M2;
            this.f79666f = this.f79673y;
            this.f79664d = this.f79671w;
            this.f79665e = this.f79672x;
        } else {
            if (this.f79671w > this.f79672x) {
                this.f79667h = m16645M2;
                this.f79666f = AbstractC1097nl.m16645M(14.0f) + ((this.f79657F - r9) / 2);
                float f12 = this.f79672x;
                this.f79664d = f12;
                this.f79665e = f12;
            } else {
                this.f79666f = this.f79673y;
                this.f79667h = AbstractC1097nl.m16645M(14.0f) + ((this.f79658G - r7) / 2);
                float f13 = this.f79671w;
                this.f79664d = f13;
                this.f79665e = f13;
            }
        }
        invalidate();
    }
}
