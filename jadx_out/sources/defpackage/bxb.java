package defpackage;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bxb extends u5c {
    public final ce4 o3;
    public final sm p3;
    public final sm q3;
    public final RectF r3;
    public final Paint s3;
    public final sm t3;
    public Drawable u3;
    public int v3;
    public final Paint w3;
    public final /* synthetic */ nxb x3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxb(nxb nxbVar, Activity activity, int i, axb axbVar, vwb vwbVar, vwb vwbVar2, ckb ckbVar) {
        super(activity, i, 0, false, axbVar, vwbVar, vwbVar2, ckbVar);
        this.x3 = nxbVar;
        this.o3 = new ce4((byte) 5);
        d03 d03Var = d03.h;
        this.p3 = new sm(320L, this, d03Var);
        this.q3 = new sm(320L, this, d03Var);
        this.r3 = new RectF();
        this.s3 = new Paint(1);
        this.t3 = new sm(420L, this, d03Var);
        this.w3 = new Paint(1);
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        return 0;
    }

    @Override // defpackage.u5c, defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        int i;
        boolean z;
        float d = this.p3.d(canScrollHorizontally(-1));
        float d2 = this.q3.d(canScrollHorizontally(1));
        int i2 = (d > 0.0f ? 1 : (d == 0.0f ? 0 : -1));
        boolean z2 = i2 > 0 || d2 > 0.0f;
        if (z2) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
        } else {
            canvas2 = canvas;
        }
        float width = getWidth();
        float f4 = 0.0f;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof ixb) {
                ixb ixbVar = (ixb) childAt;
                if (ixbVar.s) {
                    if (width > ixbVar.getX()) {
                        width = ixbVar.getX();
                        RecyclerView.S(ixbVar);
                    }
                    if (f4 < ixbVar.getX() + ixbVar.getWidth()) {
                        f4 = ixbVar.getX() + ixbVar.getWidth();
                        RecyclerView.S(ixbVar);
                    }
                }
            }
        }
        ckb ckbVar = this.o2;
        if (f4 > width) {
            int r1 = gkb.r1(0.06f, gkb.w0(gkb.G6, ckbVar));
            Paint paint = this.w3;
            paint.setColor(r1);
            RectF rectF = nl.P;
            f2 = 14.0f;
            f = 1.0f;
            rectF.set(width + nl.M(1.0f), (getHeight() - nl.M(28.0f)) / 2.0f, f4 - nl.M(1.0f), (nl.M(28.0f) + getHeight()) / 2.0f);
            canvas2.drawRoundRect(rectF, nl.M(14.0f), nl.M(14.0f), paint);
            if (this.u3 == null) {
                this.u3 = getContext().getResources().getDrawable(R.drawable.msg_limit_pin).mutate();
            }
            int w0 = gkb.w0(gkb.b9, ckbVar);
            if (this.v3 != w0) {
                Drawable drawable = this.u3;
                this.v3 = w0;
                drawable.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
            }
            this.u3.setBounds((int) (nl.M(-17.0f) + f4), (int) (rectF.top + nl.M(10.0f)), (int) (f4 + nl.M(-7.0f)), (int) (rectF.top + nl.M(20.0f)));
            this.u3.draw(canvas2);
        } else {
            f = 1.0f;
            f2 = 14.0f;
        }
        super.dispatchDraw(canvas);
        nxb nxbVar = this.x3;
        long j = nxbVar.L;
        long j2 = nxbVar.f0;
        sm smVar = this.t3;
        if (j != j2) {
            nxbVar.M = j;
            smVar.e(true, 0.0f);
        }
        nxbVar.L = nxbVar.f0;
        ixb ixbVar2 = null;
        ixb ixbVar3 = null;
        int i4 = 0;
        while (i4 < getChildCount()) {
            View childAt2 = getChildAt(i4);
            if (childAt2 instanceof ixb) {
                ixb ixbVar4 = (ixb) childAt2;
                if (!ixbVar4.y) {
                    i = i2;
                    if (ixbVar4.getTopicId() == nxbVar.f0) {
                        ixbVar2 = ixbVar4;
                    }
                    z = z2;
                    if (ixbVar4.getTopicId() == nxbVar.M) {
                        ixbVar3 = ixbVar4;
                    }
                    i4++;
                    i2 = i;
                    z2 = z;
                }
            }
            i = i2;
            z = z2;
            i4++;
            i2 = i;
            z2 = z;
        }
        int i5 = i2;
        boolean z3 = z2;
        if (ixbVar2 != null) {
            float x = ixbVar2.getX() + nl.M(f);
            float y = ixbVar2.getY() + nl.M(4.0f);
            float x2 = (ixbVar2.getX() + ixbVar2.getWidth()) - nl.M(f);
            float y2 = (ixbVar2.getY() + getHeight()) - nl.M(4.0f);
            RectF rectF2 = this.r3;
            rectF2.set(x, y, x2, y2);
            if (ixbVar3 != null) {
                RectF rectF3 = nl.P;
                rectF3.set(ixbVar3.getX() + nl.M(f), ixbVar3.getY() + nl.M(4.0f), (ixbVar3.getX() + ixbVar3.getWidth()) - nl.M(f), (ixbVar3.getY() + getHeight()) - nl.M(4.0f));
                nl.Y1(smVar.e(false, f), rectF3, rectF2, rectF2);
            }
            int o = fk2.o(gkb.w0(gkb.Di, ckbVar), 31);
            Paint paint2 = this.s3;
            paint2.setColor(o);
            canvas2.drawRoundRect(rectF2, nl.M(f2), nl.M(f2), paint2);
        }
        if (z3) {
            canvas2.save();
            ce4 ce4Var = this.o3;
            if (i5 > 0) {
                RectF rectF4 = nl.P;
                f3 = 0.0f;
                rectF4.set(0.0f, 0.0f, nl.M(12.0f), getHeight());
                ce4Var.t(canvas2, rectF4, 0, d);
            } else {
                f3 = 0.0f;
            }
            if (d2 > f3) {
                RectF rectF5 = nl.P;
                rectF5.set(getWidth() - nl.M(12.0f), f3, getWidth(), getHeight());
                ce4Var.t(canvas2, rectF5, 2, d2);
            }
            canvas2.restore();
            canvas2.restore();
        }
    }
}
