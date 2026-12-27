package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nl0 extends Drawable {

    /* renamed from: a */
    public final RectF f46129a = new RectF();

    /* renamed from: b */
    public final int f46130b;

    /* renamed from: c */
    public final ckb f46131c;

    /* renamed from: d */
    public final xgb f46132d;

    /* renamed from: e */
    public final xgb f46133e;

    /* renamed from: f */
    public final Drawable f46134f;

    /* renamed from: g */
    public final Drawable f46135g;

    /* renamed from: h */
    public int f46136h;

    /* renamed from: i */
    public int f46137i;

    /* renamed from: j */
    public final Paint f46138j;

    /* renamed from: k */
    public int f46139k;

    public nl0(int i, ckb ckbVar, Context context) {
        Paint paint = new Paint(1);
        this.f46138j = paint;
        this.f46130b = i;
        this.f46131c = ckbVar;
        xgb xgbVar = new xgb(s76.m24195M0(2131753054, null), 14.0f, AbstractC1097nl.m16785o());
        this.f46132d = xgbVar;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        xgbVar.m30618a();
        xgb xgbVar2 = new xgb("", 13.0f, null);
        this.f46133e = xgbVar2;
        xgbVar2.m30629l(4);
        xgbVar2.m30618a();
        this.f46134f = context.getResources().getDrawable(R.drawable.filled_topic_new_24).mutate();
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.arrow_more);
        this.f46135g = m22203f;
        m22203f.setAlpha(zk7.f90725h2);
        paint.setColor(-16777216);
        paint.setAlpha(30);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        int i2;
        ckb ckbVar = this.f46131c;
        if (gkb.m9612i1(ckbVar)) {
            int m9653w0 = gkb.m9653w0(gkb.f23187Fa, ckbVar);
            i = gkb.m9653w0(gkb.f23211Ga, ckbVar);
            i2 = m9653w0;
        } else {
            i = -1;
            i2 = -1;
        }
        int i3 = this.f46139k;
        Drawable drawable = this.f46135g;
        Drawable drawable2 = this.f46134f;
        if (i3 != i || drawable2.getColorFilter() == null) {
            this.f46139k = i;
            int i4 = this.f46139k;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            drawable2.setColorFilter(new PorterDuffColorFilter(i4, mode));
            drawable.setColorFilter(new PorterDuffColorFilter(this.f46139k, mode));
        }
        Paint m9577V0 = gkb.m9577V0("paintChatActionBackground", ckbVar);
        float m16645M = AbstractC1097nl.m16645M(16.0f);
        float m16645M2 = AbstractC1097nl.m16645M(16.0f);
        RectF rectF = this.f46129a;
        canvas.drawRoundRect(rectF, m16645M, m16645M2, m9577V0);
        if (ckbVar != null ? ckbVar.mo2991h() : gkb.m9597d1()) {
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), gkb.m9577V0("paintChatActionBackgroundDarken", ckbVar));
        }
        canvas.save();
        canvas.translate(0.0f, rectF.top + AbstractC1097nl.m16645M(17.0f));
        canvas.drawCircle(rectF.centerX(), AbstractC1097nl.m16645M(35.0f), AbstractC1097nl.m16645M(35.0f), this.f46138j);
        int centerX = (int) (rectF.centerX() - AbstractC1097nl.m16645M(20.0f));
        int m16645M3 = AbstractC1097nl.m16645M(15.0f);
        drawable2.setBounds(centerX, m16645M3, AbstractC1097nl.m16645M(40.0f) + centerX, AbstractC1097nl.m16645M(40.0f) + m16645M3);
        drawable2.draw(canvas);
        canvas.translate(0.0f, AbstractC1097nl.m16645M(70.0f));
        canvas.translate(0.0f, AbstractC1097nl.m16645M(14.0f));
        float centerX2 = rectF.centerX();
        xgb xgbVar = this.f46132d;
        this.f46132d.m30620c(centerX2 - (xgbVar.m30627j() / 2.0f), xgbVar.m30625h() / 2.0f, 1.0f, i2, canvas);
        canvas.translate(0.0f, xgbVar.m30625h());
        canvas.translate(0.0f, AbstractC1097nl.m16645M(4.0f));
        float centerX3 = rectF.centerX();
        xgb xgbVar2 = this.f46133e;
        this.f46133e.m30620c(centerX3 - (xgbVar2.m30627j() / 2.0f), 0.0f, 1.0f, i2, canvas);
        canvas.translate(0.0f, xgbVar2.m30625h());
        canvas.translate(0.0f, AbstractC1097nl.m16645M(2.0f));
        drawable.setBounds((int) (rectF.centerX() - AbstractC1097nl.m16645M(10.0f)), 0, (int) (rectF.centerX() + AbstractC1097nl.m16645M(10.0f)), AbstractC1097nl.m16645M(20.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        this.f46129a.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
