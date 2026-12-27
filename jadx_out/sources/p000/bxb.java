package p000;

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

    /* renamed from: o3 */
    public final ce4 f7123o3;

    /* renamed from: p3 */
    public final C1545sm f7124p3;

    /* renamed from: q3 */
    public final C1545sm f7125q3;

    /* renamed from: r3 */
    public final RectF f7126r3;

    /* renamed from: s3 */
    public final Paint f7127s3;

    /* renamed from: t3 */
    public final C1545sm f7128t3;

    /* renamed from: u3 */
    public Drawable f7129u3;

    /* renamed from: v3 */
    public int f7130v3;

    /* renamed from: w3 */
    public final Paint f7131w3;

    /* renamed from: x3 */
    public final /* synthetic */ nxb f7132x3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bxb(nxb nxbVar, Activity activity, int i, axb axbVar, vwb vwbVar, vwb vwbVar2, ckb ckbVar) {
        super(activity, i, 0, false, axbVar, vwbVar, vwbVar2, ckbVar);
        this.f7132x3 = nxbVar;
        this.f7123o3 = new ce4((byte) 5);
        d03 d03Var = d03.f10810h;
        this.f7124p3 = new C1545sm(320L, this, d03Var);
        this.f7125q3 = new C1545sm(320L, this, d03Var);
        this.f7126r3 = new RectF();
        this.f7127s3 = new Paint(1);
        this.f7128t3 = new C1545sm(420L, this, d03Var);
        this.f7131w3 = new Paint(1);
    }

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        return 0;
    }

    @Override // p000.u5c, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        float f;
        float f2;
        float f3;
        int i;
        boolean z;
        float m24799d = this.f7124p3.m24799d(canScrollHorizontally(-1));
        float m24799d2 = this.f7125q3.m24799d(canScrollHorizontally(1));
        int i2 = (m24799d > 0.0f ? 1 : (m24799d == 0.0f ? 0 : -1));
        boolean z2 = i2 > 0 || m24799d2 > 0.0f;
        if (z2) {
            canvas2 = canvas;
            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
        } else {
            canvas2 = canvas;
        }
        float width = getWidth();
        float f4 = 0.0f;
        for (int i3 = 0; i3 < getChildCount(); i3++) {
            View childAt = getChildAt(i3);
            if (childAt instanceof ixb) {
                ixb ixbVar = (ixb) childAt;
                if (ixbVar.f31650s) {
                    if (width > ixbVar.getX()) {
                        width = ixbVar.getX();
                        RecyclerView.m1530S(ixbVar);
                    }
                    if (f4 < ixbVar.getX() + ixbVar.getWidth()) {
                        f4 = ixbVar.getX() + ixbVar.getWidth();
                        RecyclerView.m1530S(ixbVar);
                    }
                }
            }
        }
        ckb ckbVar = this.f25944o2;
        if (f4 > width) {
            int m9639r1 = gkb.m9639r1(0.06f, gkb.m9653w0(gkb.f23207G6, ckbVar));
            Paint paint = this.f7131w3;
            paint.setColor(m9639r1);
            RectF rectF = AbstractC1097nl.f46076P;
            f2 = 14.0f;
            f = 1.0f;
            rectF.set(width + AbstractC1097nl.m16645M(1.0f), (getHeight() - AbstractC1097nl.m16645M(28.0f)) / 2.0f, f4 - AbstractC1097nl.m16645M(1.0f), (AbstractC1097nl.m16645M(28.0f) + getHeight()) / 2.0f);
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), paint);
            if (this.f7129u3 == null) {
                this.f7129u3 = getContext().getResources().getDrawable(R.drawable.msg_limit_pin).mutate();
            }
            int m9653w0 = gkb.m9653w0(gkb.f23696b9, ckbVar);
            if (this.f7130v3 != m9653w0) {
                Drawable drawable = this.f7129u3;
                this.f7130v3 = m9653w0;
                drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
            }
            this.f7129u3.setBounds((int) (AbstractC1097nl.m16645M(-17.0f) + f4), (int) (rectF.top + AbstractC1097nl.m16645M(10.0f)), (int) (f4 + AbstractC1097nl.m16645M(-7.0f)), (int) (rectF.top + AbstractC1097nl.m16645M(20.0f)));
            this.f7129u3.draw(canvas2);
        } else {
            f = 1.0f;
            f2 = 14.0f;
        }
        super.dispatchDraw(canvas);
        nxb nxbVar = this.f7132x3;
        long j = nxbVar.f47202L;
        long j2 = nxbVar.f47225f0;
        C1545sm c1545sm = this.f7128t3;
        if (j != j2) {
            nxbVar.f47203M = j;
            c1545sm.m24800e(true, 0.0f);
        }
        nxbVar.f47202L = nxbVar.f47225f0;
        ixb ixbVar2 = null;
        ixb ixbVar3 = null;
        int i4 = 0;
        while (i4 < getChildCount()) {
            View childAt2 = getChildAt(i4);
            if (childAt2 instanceof ixb) {
                ixb ixbVar4 = (ixb) childAt2;
                if (!ixbVar4.f31653y) {
                    i = i2;
                    if (ixbVar4.getTopicId() == nxbVar.f47225f0) {
                        ixbVar2 = ixbVar4;
                    }
                    z = z2;
                    if (ixbVar4.getTopicId() == nxbVar.f47203M) {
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
            float x = ixbVar2.getX() + AbstractC1097nl.m16645M(f);
            float y = ixbVar2.getY() + AbstractC1097nl.m16645M(4.0f);
            float x2 = (ixbVar2.getX() + ixbVar2.getWidth()) - AbstractC1097nl.m16645M(f);
            float y2 = (ixbVar2.getY() + getHeight()) - AbstractC1097nl.m16645M(4.0f);
            RectF rectF2 = this.f7126r3;
            rectF2.set(x, y, x2, y2);
            if (ixbVar3 != null) {
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(ixbVar3.getX() + AbstractC1097nl.m16645M(f), ixbVar3.getY() + AbstractC1097nl.m16645M(4.0f), (ixbVar3.getX() + ixbVar3.getWidth()) - AbstractC1097nl.m16645M(f), (ixbVar3.getY() + getHeight()) - AbstractC1097nl.m16645M(4.0f));
                AbstractC1097nl.m16707Y1(c1545sm.m24800e(false, f), rectF3, rectF2, rectF2);
            }
            int m7638o = fk2.m7638o(gkb.m9653w0(gkb.f23147Di, ckbVar), 31);
            Paint paint2 = this.f7127s3;
            paint2.setColor(m7638o);
            canvas2.drawRoundRect(rectF2, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), paint2);
        }
        if (z3) {
            canvas2.save();
            ce4 ce4Var = this.f7123o3;
            if (i5 > 0) {
                RectF rectF4 = AbstractC1097nl.f46076P;
                f3 = 0.0f;
                rectF4.set(0.0f, 0.0f, AbstractC1097nl.m16645M(12.0f), getHeight());
                ce4Var.m3992t(canvas2, rectF4, 0, m24799d);
            } else {
                f3 = 0.0f;
            }
            if (m24799d2 > f3) {
                RectF rectF5 = AbstractC1097nl.f46076P;
                rectF5.set(getWidth() - AbstractC1097nl.m16645M(12.0f), f3, getWidth(), getHeight());
                ce4Var.m3992t(canvas2, rectF5, 2, m24799d2);
            }
            canvas2.restore();
            canvas2.restore();
        }
    }
}
