package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class is3 extends View {

    /* renamed from: E */
    public final ckb f31101E;

    /* renamed from: F */
    public o8c f31102F;

    /* renamed from: G */
    public int f31103G;

    /* renamed from: H */
    public boolean f31104H;

    /* renamed from: I */
    public long f31105I;

    /* renamed from: J */
    public boolean f31106J;

    /* renamed from: a */
    public final int f31107a;

    /* renamed from: b */
    public final Drawable[] f31108b;

    /* renamed from: c */
    public final Drawable f31109c;

    /* renamed from: d */
    public final Drawable f31110d;

    /* renamed from: e */
    public String f31111e;

    /* renamed from: f */
    public boolean f31112f;

    /* renamed from: h */
    public int f31113h;

    /* renamed from: n */
    public final int[] f31114n;

    /* renamed from: r */
    public final int[] f31115r;

    /* renamed from: s */
    public final Paint f31116s;

    /* renamed from: w */
    public final RectF f31117w;

    /* renamed from: x */
    public final C1545sm f31118x;

    /* renamed from: y */
    public final C1545sm f31119y;

    public is3(Context context, ckb ckbVar) {
        super(context);
        this.f31107a = AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 40.0f : 32.0f);
        this.f31108b = new Drawable[11];
        this.f31114n = new int[]{0, 0};
        this.f31115r = new int[]{0, 0};
        this.f31116s = new Paint(1);
        this.f31117w = new RectF();
        d03 d03Var = d03.f10810h;
        this.f31118x = new C1545sm(125L, this, d03Var);
        this.f31119y = new C1545sm(125L, this, d03Var);
        this.f31103G = -1;
        this.f31104H = true;
        this.f31101E = ckbVar;
        this.f31109c = getResources().getDrawable(R.drawable.stickers_back_all);
        this.f31110d = getResources().getDrawable(R.drawable.stickers_back_arrow);
        m12119a();
    }

    /* renamed from: a */
    public final void m12119a() {
        int i = gkb.f23836h5;
        ckb ckbVar = this.f31101E;
        gkb.m9527C1(gkb.m9653w0(i, ckbVar), this.f31109c);
        gkb.m9527C1(gkb.m9653w0(i, ckbVar), this.f31110d);
        uo2.f73829b.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(gkb.f23168Ef, ckbVar), PorterDuff.Mode.SRC_IN));
    }

    public String getEmoji() {
        return this.f31111e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        is3 is3Var = this;
        int measuredWidth = is3Var.getMeasuredWidth();
        int measuredHeight = is3Var.getMeasuredHeight() - AbstractC1097nl.m16645M(2.0f);
        Drawable drawable = is3Var.f31109c;
        boolean z = 0;
        drawable.setBounds(0, 0, measuredWidth, measuredHeight);
        drawable.draw(canvas);
        int m16645M = is3Var.f31113h - AbstractC1097nl.m16645M(9.0f);
        int measuredHeight2 = is3Var.getMeasuredHeight() - AbstractC1097nl.m16645M(6.34f);
        int m16645M2 = AbstractC1097nl.m16645M(9.0f) + is3Var.f31113h;
        int measuredHeight3 = is3Var.getMeasuredHeight();
        Drawable drawable2 = is3Var.f31110d;
        drawable2.setBounds(m16645M, measuredHeight2, m16645M2, measuredHeight3);
        drawable2.draw(canvas);
        if (is3Var.f31111e != null) {
            boolean z2 = is3Var.f31112f;
            ckb ckbVar = is3Var.f31101E;
            int[] iArr = is3Var.f31114n;
            C1545sm c1545sm = is3Var.f31118x;
            Paint paint = is3Var.f31116s;
            Drawable[] drawableArr = is3Var.f31108b;
            RectF rectF = is3Var.f31117w;
            float f = 1.0f;
            int i = is3Var.f31107a;
            if (!z2) {
                float m24800e = c1545sm.m24800e(false, iArr[0]);
                float f2 = i;
                int m16645M3 = AbstractC1097nl.m16645M(5.0f);
                float f3 = m16645M3;
                int i2 = m16645M3 + i;
                rectF.set((int) ((f2 * m24800e) + AbstractC1097nl.m16645M((m24800e * 4.0f) + 5.0f)), f3, r4 + i, i2);
                rectF.inset(AbstractC1097nl.m16645M(-2.0f), AbstractC1097nl.m16645M(-2.0f));
                paint.setColor(gkb.m9653w0(gkb.f23861i6, ckbVar));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
                for (int i3 = 0; i3 < 6; i3++) {
                    Drawable drawable3 = drawableArr[i3];
                    if (drawable3 != null) {
                        int m16645M4 = AbstractC1097nl.m16645M((i3 << 2) + 5) + (i * i3);
                        float min = ((1.0f - (Math.min(0.5f, Math.abs(i3 - m24800e)) * 2.0f)) * 0.1f) + 0.9f;
                        canvas.save();
                        float f4 = f2 / 2.0f;
                        canvas.scale(min, min, m16645M4 + f4, f4 + f3);
                        drawable3.setBounds(m16645M4, m16645M3, m16645M4 + i, i2);
                        drawable3.draw(canvas);
                        canvas.restore();
                    }
                }
                return;
            }
            int i4 = 0;
            while (i4 < 2) {
                float m24800e2 = (i4 == 0 ? c1545sm : is3Var.f31119y).m24800e(z, iArr[i4]);
                int i5 = z;
                float max = Math.max(0.0f, Math.min(f, -m24800e2));
                rectF.set((int) ((i * (m24800e2 + f)) + AbstractC1097nl.m16645M((r6 * 4.0f) + (Math.max(0.0f, Math.min(f, r6)) * 3.0f) + 5.0f)), AbstractC1097nl.m16702X1(max, ((AbstractC1097nl.m16645M(f) + i) * i4) + AbstractC1097nl.m16645M(3.0f), (is3Var.getMeasuredHeight() - i) / 2), r6 + i, r9 + i);
                rectF.inset(AbstractC1097nl.m16645M(-2.0f), AbstractC1097nl.m16645M(max * (-2.0f)));
                paint.setColor(gkb.m9639r1(AbstractC1097nl.m16687U1(f, 0.5f, max), gkb.m9653w0(gkb.f23861i6, ckbVar)));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
                int i6 = i5;
                while (i6 < 5) {
                    i6++;
                    int i7 = (i4 * 5) + i6;
                    int m16645M5 = AbstractC1097nl.m16645M((i6 << 2) + 8) + (i * i6);
                    int m16645M6 = ((AbstractC1097nl.m16645M(f) + i) * i4) + AbstractC1097nl.m16645M(3.0f);
                    drawableArr[i7].setBounds(m16645M5, m16645M6, m16645M5 + i, m16645M6 + i);
                    drawableArr[i7].draw(canvas);
                    f = f;
                }
                i4++;
                is3Var = this;
                z = i5;
            }
            char c = z;
            drawableArr[c].setBounds(AbstractC1097nl.m16645M(5.0f), (getMeasuredHeight() - i) / 2, AbstractC1097nl.m16645M(5.0f) + i, (getMeasuredHeight() + i) / 2);
            drawableArr[c].draw(canvas);
            canvas.drawRect(AbstractC1097nl.m16645M(8.45f) + i, AbstractC1097nl.m16645M(2.0f), ug9.m26562v(8.45f, i, 1), getMeasuredHeight() - AbstractC1097nl.m16645M(6.0f), gkb.f23878j0);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int i3;
        if (this.f31106J) {
            this.f31106J = false;
            return false;
        }
        if (!this.f31112f) {
            return super.onTouchEvent(motionEvent);
        }
        int i4 = 0;
        while (true) {
            Drawable[] drawableArr = this.f31108b;
            if (i4 >= drawableArr.length) {
                i4 = -1;
                break;
            }
            if (drawableArr[i4].getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY()) || ((i3 = this.f31103G) != -1 && ((i4 == 0 || ((i3 == 0 && i4 >= 1 && i4 <= 5) || (i3 == 1 && i4 >= 6 && i4 <= 10))) && ((int) motionEvent.getX()) >= drawableArr[i4].getBounds().left && ((int) motionEvent.getX()) <= drawableArr[i4].getBounds().right))) {
                break;
            }
            i4++;
        }
        if (motionEvent.getAction() != 0 && motionEvent.getAction() != 2 && motionEvent.getAction() != 1) {
            return false;
        }
        int action = motionEvent.getAction();
        int[] iArr = this.f31114n;
        if (action == 0) {
            this.f31103G = -1;
            this.f31105I = System.currentTimeMillis();
            this.f31104H = iArr[0] == iArr[1];
        }
        int i5 = iArr[0];
        int[] iArr2 = this.f31115r;
        iArr2[0] = i5;
        iArr2[1] = iArr[1];
        boolean z = System.currentTimeMillis() - this.f31105I > 300 && motionEvent.getAction() == 2;
        if (i4 == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
        } else if (i4 >= 1 && i4 <= 5 && ((i2 = this.f31103G) == -1 || i2 == 0)) {
            this.f31103G = 0;
            int i6 = i4 - 1;
            iArr[0] = i6;
            if (iArr[1] == -1 || (this.f31104H && z)) {
                iArr[1] = i6;
            }
        } else if (i4 >= 6 && i4 <= 10 && ((i = this.f31103G) == -1 || i == 1)) {
            this.f31103G = 1;
            int i7 = i4 - 6;
            iArr[1] = i7;
            if (iArr[0] == -1 || (this.f31104H && z)) {
                iArr[0] = i7;
            }
        }
        if (iArr2[0] != iArr[0] || iArr2[1] != iArr[1]) {
            AbstractC1097nl.m16709Y3(this);
            o8c o8cVar = this.f31102F;
            if (o8cVar != null) {
                o8cVar.mo1633a(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
            }
        }
        invalidate();
        if (motionEvent.getAction() == 1) {
            this.f31103G = -1;
        }
        return true;
    }

    public void setArrowX(int i) {
        this.f31113h = i;
        invalidate();
    }

    public void setOnSelectionUpdateListener(o8c o8cVar) {
        this.f31102F = o8cVar;
    }
}
