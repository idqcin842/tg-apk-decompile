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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bu3 extends View {

    /* renamed from: H */
    public final s7e f6248H;

    /* renamed from: I */
    public mwe f6249I;

    /* renamed from: J */
    public int f6250J;

    /* renamed from: K */
    public boolean f6251K;

    /* renamed from: L */
    public long f6252L;

    /* renamed from: M */
    public boolean f6253M;

    /* renamed from: a */
    public final int f6254a;

    /* renamed from: b */
    public final Drawable[] f6255b;

    /* renamed from: c */
    public final Drawable f6256c;

    /* renamed from: d */
    public final Drawable f6257d;

    /* renamed from: e */
    public String f6258e;

    /* renamed from: f */
    public boolean f6259f;

    /* renamed from: h */
    public int f6260h;

    /* renamed from: n */
    public final int[] f6261n;

    /* renamed from: r */
    public final int[] f6262r;

    /* renamed from: s */
    public final Paint f6263s;

    /* renamed from: w */
    public final RectF f6264w;

    /* renamed from: x */
    public final C1025ln f6265x;

    /* renamed from: y */
    public final C1025ln f6266y;

    public bu3(Context context, s7e s7eVar) {
        super(context);
        this.f6254a = AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 40.0f : 32.0f);
        this.f6255b = new Drawable[11];
        this.f6261n = new int[]{0, 0};
        this.f6262r = new int[]{0, 0};
        this.f6263s = new Paint(1);
        this.f6264w = new RectF();
        b03 b03Var = b03.f3708h;
        this.f6265x = new C1025ln(125L, this, b03Var);
        this.f6266y = new C1025ln(125L, this, b03Var);
        this.f6250J = -1;
        this.f6251K = true;
        this.f6248H = s7eVar;
        this.f6256c = getResources().getDrawable(R.drawable.stickers_back_all);
        this.f6257d = getResources().getDrawable(R.drawable.stickers_back_arrow);
        m2711a();
    }

    /* renamed from: a */
    public final void m2711a() {
        int i = w7e.f81560b5;
        s7e s7eVar = this.f6248H;
        w7e.m30772B1(w7e.m30895u0(i, s7eVar), this.f6256c);
        w7e.m30772B1(w7e.m30895u0(i, s7eVar), this.f6257d);
        zo2.f93969b.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(w7e.f82121yf, s7eVar), PorterDuff.Mode.SRC_IN));
    }

    public String getEmoji() {
        return this.f6258e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        bu3 bu3Var = this;
        int measuredWidth = bu3Var.getMeasuredWidth();
        int measuredHeight = bu3Var.getMeasuredHeight() - AbstractC0361gm.m8796M(2.0f);
        Drawable drawable = bu3Var.f6256c;
        boolean z = 0;
        drawable.setBounds(0, 0, measuredWidth, measuredHeight);
        drawable.draw(canvas);
        int m8796M = bu3Var.f6260h - AbstractC0361gm.m8796M(9.0f);
        int measuredHeight2 = bu3Var.getMeasuredHeight() - AbstractC0361gm.m8796M(6.34f);
        int m8796M2 = AbstractC0361gm.m8796M(9.0f) + bu3Var.f6260h;
        int measuredHeight3 = bu3Var.getMeasuredHeight();
        Drawable drawable2 = bu3Var.f6257d;
        drawable2.setBounds(m8796M, measuredHeight2, m8796M2, measuredHeight3);
        drawable2.draw(canvas);
        if (bu3Var.f6258e != null) {
            boolean z2 = bu3Var.f6259f;
            s7e s7eVar = bu3Var.f6248H;
            int[] iArr = bu3Var.f6261n;
            C1025ln c1025ln = bu3Var.f6265x;
            Paint paint = bu3Var.f6263s;
            Drawable[] drawableArr = bu3Var.f6255b;
            RectF rectF = bu3Var.f6264w;
            float f = 1.0f;
            int i = bu3Var.f6254a;
            if (!z2) {
                float m15744f = c1025ln.m15744f(false, iArr[0]);
                float f2 = i;
                int m8796M3 = AbstractC0361gm.m8796M(5.0f);
                float f3 = m8796M3;
                int i2 = m8796M3 + i;
                rectF.set((int) ((f2 * m15744f) + AbstractC0361gm.m8796M((m15744f * 4.0f) + 5.0f)), f3, r4 + i, i2);
                rectF.inset(AbstractC0361gm.m8796M(-2.0f), AbstractC0361gm.m8796M(-2.0f));
                paint.setColor(w7e.m30895u0(w7e.f81585c6, s7eVar));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
                for (int i3 = 0; i3 < 6; i3++) {
                    Drawable drawable3 = drawableArr[i3];
                    if (drawable3 != null) {
                        int m8796M4 = AbstractC0361gm.m8796M((i3 << 2) + 5) + (i * i3);
                        float min = ((1.0f - (Math.min(0.5f, Math.abs(i3 - m15744f)) * 2.0f)) * 0.1f) + 0.9f;
                        canvas.save();
                        float f4 = f2 / 2.0f;
                        canvas.scale(min, min, m8796M4 + f4, f4 + f3);
                        drawable3.setBounds(m8796M4, m8796M3, m8796M4 + i, i2);
                        drawable3.draw(canvas);
                        canvas.restore();
                    }
                }
                return;
            }
            int i4 = 0;
            while (i4 < 2) {
                float m15744f2 = (i4 == 0 ? c1025ln : bu3Var.f6266y).m15744f(z, iArr[i4]);
                int i5 = z;
                float max = Math.max(0.0f, Math.min(f, -m15744f2));
                rectF.set((int) ((i * (m15744f2 + f)) + AbstractC0361gm.m8796M((r6 * 4.0f) + (Math.max(0.0f, Math.min(f, r6)) * 3.0f) + 5.0f)), AbstractC0361gm.m8863Z1(max, ((AbstractC0361gm.m8796M(f) + i) * i4) + AbstractC0361gm.m8796M(3.0f), (bu3Var.getMeasuredHeight() - i) / 2), r6 + i, r9 + i);
                rectF.inset(AbstractC0361gm.m8796M(-2.0f), AbstractC0361gm.m8796M(max * (-2.0f)));
                paint.setColor(w7e.m30884q1(AbstractC0361gm.m8848W1(f, 0.5f, max), w7e.m30895u0(w7e.f81585c6, s7eVar)));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
                int i6 = i5;
                while (i6 < 5) {
                    i6++;
                    int i7 = (i4 * 5) + i6;
                    int m8796M5 = AbstractC0361gm.m8796M((i6 << 2) + 8) + (i * i6);
                    int m8796M6 = ((AbstractC0361gm.m8796M(f) + i) * i4) + AbstractC0361gm.m8796M(3.0f);
                    drawableArr[i7].setBounds(m8796M5, m8796M6, m8796M5 + i, m8796M6 + i);
                    drawableArr[i7].draw(canvas);
                    f = f;
                }
                i4++;
                bu3Var = this;
                z = i5;
            }
            char c = z;
            drawableArr[c].setBounds(AbstractC0361gm.m8796M(5.0f), (getMeasuredHeight() - i) / 2, AbstractC0361gm.m8796M(5.0f) + i, (getMeasuredHeight() + i) / 2);
            drawableArr[c].draw(canvas);
            canvas.drawRect(AbstractC0361gm.m8796M(8.45f) + i, AbstractC0361gm.m8796M(2.0f), kx8.m14965w(8.45f, i, 1), getMeasuredHeight() - AbstractC0361gm.m8796M(6.0f), w7e.f81699h0);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int i2;
        int i3;
        if (this.f6253M) {
            this.f6253M = false;
            return false;
        }
        if (!this.f6259f) {
            return super.onTouchEvent(motionEvent);
        }
        int i4 = 0;
        while (true) {
            Drawable[] drawableArr = this.f6255b;
            if (i4 >= drawableArr.length) {
                i4 = -1;
                break;
            }
            if (drawableArr[i4].getBounds().contains((int) motionEvent.getX(), (int) motionEvent.getY()) || ((i3 = this.f6250J) != -1 && ((i4 == 0 || ((i3 == 0 && i4 >= 1 && i4 <= 5) || (i3 == 1 && i4 >= 6 && i4 <= 10))) && ((int) motionEvent.getX()) >= drawableArr[i4].getBounds().left && ((int) motionEvent.getX()) <= drawableArr[i4].getBounds().right))) {
                break;
            }
            i4++;
        }
        if (motionEvent.getAction() != 0 && motionEvent.getAction() != 2 && motionEvent.getAction() != 1) {
            return false;
        }
        int action = motionEvent.getAction();
        int[] iArr = this.f6261n;
        if (action == 0) {
            this.f6250J = -1;
            this.f6252L = System.currentTimeMillis();
            this.f6251K = iArr[0] == iArr[1];
        }
        int i5 = iArr[0];
        int[] iArr2 = this.f6262r;
        iArr2[0] = i5;
        iArr2[1] = iArr[1];
        boolean z = System.currentTimeMillis() - this.f6252L > 300 && motionEvent.getAction() == 2;
        if (i4 == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
        } else if (i4 >= 1 && i4 <= 5 && ((i2 = this.f6250J) == -1 || i2 == 0)) {
            this.f6250J = 0;
            int i6 = i4 - 1;
            iArr[0] = i6;
            if (iArr[1] == -1 || (this.f6251K && z)) {
                iArr[1] = i6;
            }
        } else if (i4 >= 6 && i4 <= 10 && ((i = this.f6250J) == -1 || i == 1)) {
            this.f6250J = 1;
            int i7 = i4 - 6;
            iArr[1] = i7;
            if (iArr[0] == -1 || (this.f6251K && z)) {
                iArr[0] = i7;
            }
        }
        if (iArr2[0] != iArr[0] || iArr2[1] != iArr[1]) {
            AbstractC0361gm.m8883c4(this);
            mwe mweVar = this.f6249I;
            if (mweVar != null) {
                mweVar.mo80a(Integer.valueOf(iArr[0]), Integer.valueOf(iArr[1]));
            }
        }
        invalidate();
        if (motionEvent.getAction() == 1) {
            this.f6250J = -1;
        }
        return true;
    }

    public void setArrowX(int i) {
        this.f6260h = i;
        invalidate();
    }

    public void setOnSelectionUpdateListener(mwe mweVar) {
        this.f6249I = mweVar;
    }
}
