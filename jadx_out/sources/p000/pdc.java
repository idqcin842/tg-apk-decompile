package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pdc implements lf5 {

    /* renamed from: c */
    public final ViewGroup f56865c;

    /* renamed from: d */
    public final u85 f56866d;

    /* renamed from: e */
    public final ViewGroup f56867e;

    /* renamed from: h */
    public boolean f56869h;

    /* renamed from: a */
    public final RectF f56863a = new RectF();

    /* renamed from: b */
    public final PointF f56864b = new PointF();

    /* renamed from: f */
    public final RectF f56868f = new RectF();

    public pdc(ViewGroup viewGroup, ViewGroup viewGroup2, u85 u85Var) {
        this.f56865c = viewGroup;
        this.f56866d = u85Var;
        this.f56867e = viewGroup2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        ViewGroup viewGroup = this.f56865c;
        ViewGroup viewGroup2 = this.f56867e;
        PointF pointF = this.f56864b;
        if (!cfc.m4042b(viewGroup, viewGroup2, pointF)) {
            abbVar.f1339b = true;
            return;
        }
        if (!(viewGroup instanceof lf5) || this.f56869h) {
            abbVar.f1339b = true;
            return;
        }
        abbVar.m726c(pointF.x);
        abbVar.m726c(pointF.y);
        RectF rectF2 = this.f56868f;
        rectF2.set(rectF);
        rectF.offset(-pointF.x, -pointF.y);
        ((lf5) viewGroup).mo3302a(abbVar, rectF);
        rectF.set(rectF2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        long uptimeMillis = SystemClock.uptimeMillis();
        ViewGroup viewGroup = this.f56865c;
        ViewGroup viewGroup2 = this.f56867e;
        PointF pointF = this.f56864b;
        if (cfc.m4042b(viewGroup, viewGroup2, pointF)) {
            canvas.save();
            canvas.clipRect(rectF);
            canvas.translate(pointF.x, pointF.y);
            if (!(viewGroup instanceof lf5) || this.f56869h) {
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    View childAt = viewGroup.getChildAt(i);
                    RectF rectF2 = this.f56863a;
                    if (cfc.m4043c(childAt, viewGroup2, rectF2) && rectF2.intersect(rectF)) {
                        u85 u85Var = this.f56866d;
                        byte b = u85Var.f72487a;
                        Object obj = u85Var.f72488b;
                        switch (b) {
                            case 0:
                                ((h49) obj).drawChild(canvas, childAt, uptimeMillis);
                                break;
                            case 1:
                                ProfileActivity profileActivity = (ProfileActivity) obj;
                                RectF rectF3 = ProfileActivity.f53542s7;
                                if (childAt != profileActivity.f53652O) {
                                    profileActivity.f53748a.drawChild(canvas, childAt, uptimeMillis);
                                    break;
                                } else {
                                    break;
                                }
                            default:
                                ((ivb) obj).drawChild(canvas, childAt, uptimeMillis);
                                break;
                        }
                    }
                }
            } else {
                RectF rectF4 = this.f56868f;
                rectF4.set(rectF);
                rectF.offset(-pointF.x, -pointF.y);
                ((lf5) viewGroup).mo3303e(canvas, rectF);
                rectF.set(rectF4);
            }
            canvas.restore();
        }
    }
}
