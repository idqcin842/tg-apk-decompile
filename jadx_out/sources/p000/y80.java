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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y80 extends View {

    /* renamed from: a */
    public w80 f86279a;

    /* renamed from: b */
    public final C1545sm f86280b;

    /* renamed from: c */
    public boolean f86281c;

    /* renamed from: d */
    public boolean f86282d;

    /* renamed from: e */
    public final sx4 f86283e;

    /* renamed from: f */
    public Drawable f86284f;

    /* renamed from: h */
    public Drawable f86285h;

    /* renamed from: n */
    public boolean f86286n;

    /* renamed from: r */
    public Paint f86287r;

    /* renamed from: s */
    public Paint f86288s;

    /* renamed from: w */
    public boolean f86289w;

    /* renamed from: x */
    public final /* synthetic */ b90 f86290x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y80(b90 b90Var, Context context) {
        super(context);
        this.f86290x = b90Var;
        C1545sm c1545sm = new C1545sm(400L, AbstractC1097nl.f46068H);
        this.f86280b = c1545sm;
        this.f86283e = new sx4();
        c1545sm.f66984a = this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x00b3, code lost:
    
        if (r14.f86286n != (r14.f86282d && r14.f86279a == null)) goto L28;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDraw(Canvas canvas) {
        Paint paint;
        super.onDraw(canvas);
        float f = this.f86281c ? 1.0f : 0.0f;
        C1545sm c1545sm = this.f86280b;
        c1545sm.m24800e(false, f);
        float measuredWidth = getMeasuredWidth() / 2.0f;
        float measuredHeight = getMeasuredHeight() / 2.0f;
        w80 w80Var = this.f86279a;
        if (w80Var != null) {
            int i = w80Var.f79835c;
            int i2 = w80Var.f79836d;
            int i3 = w80Var.f79837e;
            int i4 = w80Var.f79838f;
            sx4 sx4Var = this.f86283e;
            sx4Var.m24999d(i, i2, i3, i4);
            sx4Var.m24997b(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            paint = sx4Var.f67917c;
        } else {
            if (this.f86288s == null) {
                Paint paint2 = new Paint(1);
                this.f86288s = paint2;
                paint2.setColor(gkb.m9656x0(null, gkb.f24277zf, false));
            }
            paint = this.f86288s;
        }
        if (c1545sm.f66986c == 0.0f) {
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(15.0f), paint);
        } else {
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16655O(13.5f), paint);
            paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(measuredWidth, measuredHeight, xf4.m30595z(1.0f, c1545sm.f66986c, AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(10.0f)), paint);
        }
        if (this.f86289w) {
            if (this.f86285h != null) {
            }
            this.f86285h = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
            boolean z = this.f86282d && this.f86279a == null;
            this.f86286n = z;
            this.f86285h.setColorFilter(new PorterDuffColorFilter(z ? gkb.m9656x0(null, gkb.f23096Bf, false) : -1, PorterDuff.Mode.SRC_IN));
            this.f86285h.setBounds((int) (measuredWidth - (r1.getIntrinsicWidth() / 2.0f)), (int) (measuredHeight - (this.f86285h.getIntrinsicHeight() / 2.0f)), (int) ((this.f86285h.getIntrinsicWidth() / 2.0f) + measuredWidth), (int) ((this.f86285h.getIntrinsicHeight() / 2.0f) + measuredHeight));
            float m16687U1 = AbstractC1097nl.m16687U1(1.05f, 0.92f, c1545sm.f66986c);
            canvas.save();
            canvas.scale(m16687U1, m16687U1, measuredWidth, measuredHeight);
            this.f86285h.draw(canvas);
            canvas.restore();
            return;
        }
        if (this.f86282d) {
            if (this.f86279a == null) {
                if (this.f86284f == null) {
                    Drawable drawable = getContext().getDrawable(R.drawable.msg_filled_plus);
                    this.f86284f = drawable;
                    drawable.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23096Bf, false), PorterDuff.Mode.MULTIPLY));
                }
                this.f86284f.setBounds((int) (measuredWidth - (r1.getIntrinsicWidth() / 2.0f)), (int) (measuredHeight - (this.f86284f.getIntrinsicHeight() / 2.0f)), (int) ((this.f86284f.getIntrinsicWidth() / 2.0f) + measuredWidth), (int) ((this.f86284f.getIntrinsicHeight() / 2.0f) + measuredHeight));
                this.f86284f.draw(canvas);
                return;
            }
            if (this.f86287r == null) {
                Paint paint3 = new Paint(1);
                this.f86287r = paint3;
                paint3.setColor(-1);
            }
            this.f86287r.setAlpha(Math.round(Utilities.m18154i(c1545sm.f66986c, 1.0f, 0.0f) * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(1.5f), this.f86287r);
            canvas.drawCircle(measuredWidth - (AbstractC1097nl.m16645M(5.0f) * c1545sm.f66986c), measuredHeight, AbstractC1097nl.m16645M(1.5f), this.f86287r);
            canvas.drawCircle((AbstractC1097nl.m16645M(5.0f) * c1545sm.f66986c) + measuredWidth, measuredHeight, AbstractC1097nl.m16645M(1.5f), this.f86287r);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f86290x.f5022Q, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }
}
