package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x90 extends View {

    /* renamed from: a */
    public v90 f85261a;

    /* renamed from: b */
    public final C1025ln f85262b;

    /* renamed from: c */
    public boolean f85263c;

    /* renamed from: d */
    public boolean f85264d;

    /* renamed from: e */
    public final i15 f85265e;

    /* renamed from: f */
    public Drawable f85266f;

    /* renamed from: h */
    public Drawable f85267h;

    /* renamed from: n */
    public boolean f85268n;

    /* renamed from: r */
    public Paint f85269r;

    /* renamed from: s */
    public Paint f85270s;

    /* renamed from: w */
    public boolean f85271w;

    /* renamed from: x */
    public final /* synthetic */ aa0 f85272x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x90(aa0 aa0Var, Context context) {
        super(context);
        this.f85272x = aa0Var;
        C1025ln c1025ln = new C1025ln(400L, AbstractC0361gm.f23029H);
        this.f85262b = c1025ln;
        this.f85265e = new i15();
        c1025ln.f41044a = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b3, code lost:
    
        if (r14.f85268n != (r14.f85264d && r14.f85261a == null)) goto L28;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Paint paint;
        super.onDraw(canvas);
        float f = this.f85263c ? 1.0f : 0.0f;
        C1025ln c1025ln = this.f85262b;
        c1025ln.m15744f(false, f);
        float measuredWidth = getMeasuredWidth() / 2.0f;
        float measuredHeight = getMeasuredHeight() / 2.0f;
        v90 v90Var = this.f85261a;
        if (v90Var != null) {
            int i = v90Var.f78199c;
            int i2 = v90Var.f78200d;
            int i3 = v90Var.f78201e;
            int i4 = v90Var.f78202f;
            i15 i15Var = this.f85265e;
            i15Var.m11335d(i, i2, i3, i4);
            i15Var.m11333b(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            paint = i15Var.f28860c;
        } else {
            if (this.f85270s == null) {
                Paint paint2 = new Paint(1);
                this.f85270s = paint2;
                paint2.setColor(w7e.m30898v0(null, w7e.f82001tf, false));
            }
            paint = this.f85270s;
        }
        if (c1025ln.f41046c == 0.0f) {
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(15.0f), paint);
        } else {
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8806O(13.5f), paint);
            paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(measuredWidth, measuredHeight, hb4.m10316A(1.0f, c1025ln.f41046c, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(10.0f)), paint);
        }
        if (this.f85271w) {
            if (this.f85267h != null) {
            }
            this.f85267h = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
            boolean z = this.f85264d && this.f85261a == null;
            this.f85268n = z;
            this.f85267h.setColorFilter(new PorterDuffColorFilter(z ? w7e.m30898v0(null, w7e.f82049vf, false) : -1, PorterDuff.Mode.SRC_IN));
            this.f85267h.setBounds((int) (measuredWidth - (r1.getIntrinsicWidth() / 2.0f)), (int) (measuredHeight - (this.f85267h.getIntrinsicHeight() / 2.0f)), (int) ((this.f85267h.getIntrinsicWidth() / 2.0f) + measuredWidth), (int) ((this.f85267h.getIntrinsicHeight() / 2.0f) + measuredHeight));
            float m8848W1 = AbstractC0361gm.m8848W1(1.05f, 0.92f, c1025ln.f41046c);
            canvas.save();
            canvas.scale(m8848W1, m8848W1, measuredWidth, measuredHeight);
            this.f85267h.draw(canvas);
            canvas.restore();
            return;
        }
        if (this.f85264d) {
            if (this.f85261a == null) {
                if (this.f85266f == null) {
                    Drawable drawable = getContext().getDrawable(R.drawable.msg_filled_plus);
                    this.f85266f = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f82049vf, false), PorterDuff.Mode.MULTIPLY));
                }
                this.f85266f.setBounds((int) (measuredWidth - (r1.getIntrinsicWidth() / 2.0f)), (int) (measuredHeight - (this.f85266f.getIntrinsicHeight() / 2.0f)), (int) ((this.f85266f.getIntrinsicWidth() / 2.0f) + measuredWidth), (int) ((this.f85266f.getIntrinsicHeight() / 2.0f) + measuredHeight));
                this.f85266f.draw(canvas);
                return;
            }
            if (this.f85269r == null) {
                Paint paint3 = new Paint(1);
                this.f85269r = paint3;
                paint3.setColor(-1);
            }
            this.f85269r.setAlpha(Math.round(Utilities.m19083i(c1025ln.f41046c, 1.0f, 0.0f) * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(1.5f), this.f85269r);
            canvas.drawCircle(measuredWidth - (AbstractC0361gm.m8796M(5.0f) * c1025ln.f41046c), measuredHeight, AbstractC0361gm.m8796M(1.5f), this.f85269r);
            canvas.drawCircle((AbstractC0361gm.m8796M(5.0f) * c1025ln.f41046c) + measuredWidth, measuredHeight, AbstractC0361gm.m8796M(1.5f), this.f85269r);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f85272x.f947S, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }
}
