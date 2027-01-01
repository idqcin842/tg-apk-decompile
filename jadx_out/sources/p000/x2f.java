package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x2f implements th5 {

    /* renamed from: c */
    public final ViewGroup f84581c;

    /* renamed from: d */
    public final jb5 f84582d;

    /* renamed from: e */
    public final ViewGroup f84583e;

    /* renamed from: h */
    public boolean f84585h;

    /* renamed from: a */
    public final RectF f84579a = new RectF();

    /* renamed from: b */
    public final PointF f84580b = new PointF();

    /* renamed from: f */
    public final RectF f84584f = new RectF();

    public x2f(ViewGroup viewGroup, ViewGroup viewGroup2, jb5 jb5Var) {
        this.f84581c = viewGroup;
        this.f84582d = jb5Var;
        this.f84583e = viewGroup2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        ViewGroup viewGroup = this.f84581c;
        ViewGroup viewGroup2 = this.f84583e;
        PointF pointF = this.f84580b;
        if (!k4f.m14105b(viewGroup, viewGroup2, pointF)) {
            nbbVar.f46562b = true;
            return;
        }
        if (!(viewGroup instanceof th5) || this.f84585h) {
            nbbVar.f46562b = true;
            return;
        }
        nbbVar.m17514c(pointF.x);
        nbbVar.m17514c(pointF.y);
        RectF rectF2 = this.f84584f;
        rectF2.set(rectF);
        rectF.offset(-pointF.x, -pointF.y);
        ((th5) viewGroup).mo231a(nbbVar, rectF);
        rectF.set(rectF2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        long uptimeMillis = SystemClock.uptimeMillis();
        ViewGroup viewGroup = this.f84581c;
        ViewGroup viewGroup2 = this.f84583e;
        PointF pointF = this.f84580b;
        if (k4f.m14105b(viewGroup, viewGroup2, pointF)) {
            canvas.save();
            canvas.clipRect(rectF);
            canvas.translate(pointF.x, pointF.y);
            if (!(viewGroup instanceof th5) || this.f84585h) {
                for (int i = 0; i < viewGroup.getChildCount(); i++) {
                    View childAt = viewGroup.getChildAt(i);
                    RectF rectF2 = this.f84579a;
                    if (k4f.m14106c(childAt, viewGroup2, rectF2) && rectF2.intersect(rectF)) {
                        jb5 jb5Var = this.f84582d;
                        byte b = jb5Var.f33801a;
                        Object obj = jb5Var.f33802b;
                        switch (b) {
                            case 0:
                                ((o59) obj).drawChild(canvas, childAt, uptimeMillis);
                                break;
                            case 1:
                                ProfileActivity profileActivity = (ProfileActivity) obj;
                                RectF rectF3 = ProfileActivity.f55423o7;
                                if (childAt != profileActivity.f55554R) {
                                    profileActivity.f55626a.drawChild(canvas, childAt, uptimeMillis);
                                    break;
                                } else {
                                    break;
                                }
                            default:
                                ((zie) obj).drawChild(canvas, childAt, uptimeMillis);
                                break;
                        }
                    }
                }
            } else {
                RectF rectF4 = this.f84584f;
                rectF4.set(rectF);
                rectF.offset(-pointF.x, -pointF.y);
                ((th5) viewGroup).mo233e(canvas, rectF);
                rectF.set(rectF4);
            }
            canvas.restore();
        }
    }
}
