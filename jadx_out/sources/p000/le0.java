package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class le0 implements th5 {

    /* renamed from: a */
    public final /* synthetic */ byte f40370a;

    /* renamed from: b */
    public final /* synthetic */ Object f40371b;

    /* renamed from: c */
    public final /* synthetic */ Object f40372c;

    public /* synthetic */ le0(Object obj, Object obj2, byte b) {
        this.f40370a = b;
        this.f40372c = obj;
        this.f40371b = obj2;
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        byte b = this.f40370a;
        nbbVar.f46562b = true;
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        RectF rectF2;
        RectF rectF3 = rectF;
        byte b = this.f40370a;
        Object obj = this.f40371b;
        Object obj2 = this.f40372c;
        switch (b) {
            case 0:
                cx9 cx9Var = (cx9) obj2;
                aj0.m864a(cx9Var, canvas, rectF3, cx9Var, (FrameLayout) obj);
                break;
            case 1:
                o59 o59Var = (o59) obj2;
                aj0.m864a(o59Var, canvas, rectF3, o59Var, (FrameLayout) obj);
                break;
            case 2:
                ((pq0) obj2).f59987f.m8522d(canvas, rectF3, (C1717xe) obj);
                break;
            case 3:
                ((p41) obj2).f57952f0.m8522d(canvas, rectF3, (kc0) obj);
                break;
            case 4:
                r43 r43Var = (r43) obj2;
                C1745y5 c1745y5 = (C1745y5) obj;
                int childCount = r43Var.f64682a.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = r43Var.f64682a.getChildAt(i);
                    if (childAt instanceof o59) {
                        o59 o59Var2 = (o59) childAt;
                        aj0.m864a(o59Var2, canvas, rectF3, o59Var2, c1745y5);
                    }
                }
                break;
            case 5:
                ((rd5) obj2).f65874n.m29070x(canvas, rectF3, (FrameLayout) obj);
                break;
            case 6:
                ((mk6) obj2).f44267V.m29070x(canvas, rectF3, (xp5) obj);
                break;
            case 7:
                sk7 sk7Var = (sk7) obj2;
                xp5 xp5Var = (xp5) obj;
                ok7[] ok7VarArr = sk7Var.f69745b;
                int length = ok7VarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    ok7 ok7Var = ok7VarArr[i2];
                    nk7 nk7Var = ok7Var.f51110h;
                    if (nk7Var != null && nk7Var.f2674K && nk7Var.getVisibility() == 0 && nk7Var.getAlpha() > 0.0f) {
                        float alpha = nk7Var.getAlpha();
                        if (ok7Var != ok7VarArr[2]) {
                            if (sk7Var.f69777x.getVisibility() == 0 && sk7Var.f69777x.getAlpha() > 0.0f) {
                                alpha *= sk7Var.f69777x.getAlpha();
                            }
                        }
                        rectF2 = rectF3;
                        aj0.m865b(nk7Var, canvas, rectF2, nk7Var, xp5Var, (int) (Math.min(1.0f, alpha) * 255.0f));
                        i2++;
                        rectF3 = rectF2;
                    }
                    rectF2 = rectF3;
                    i2++;
                    rectF3 = rectF2;
                }
                break;
            case 8:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                x2f x2fVar = (x2f) obj;
                RectF rectF4 = ProfileActivity.f55423o7;
                Paint paint = profileActivity.f55704i7;
                ViewGroup viewGroup = (ViewGroup) profileActivity.fragmentView;
                ap8 ap8Var = profileActivity.f55554R;
                float f = (ap8Var == null || ap8Var.getParent() != profileActivity.f55626a) ? 0.0f : profileActivity.f55703i6;
                if (f < 1.0f) {
                    hr8 hr8Var = profileActivity.f55681g1;
                    RectF rectF5 = ProfileActivity.f55423o7;
                    if (k4f.m14106c(hr8Var, viewGroup, rectF5) && RectF.intersects(rectF5, rectF3)) {
                        aj0.m864a(new m90(profileActivity, (byte) 9), canvas, rectF3, profileActivity.f55681g1, viewGroup);
                    }
                    cp8 cp8Var = profileActivity.f55626a;
                    Objects.requireNonNull(cp8Var);
                    aj0.m864a(new m90(cp8Var, (byte) 10), canvas, rectF3, profileActivity.f55626a, viewGroup);
                    x2fVar.mo233e(canvas, rectF3);
                }
                if (f > 0.0f) {
                    float y = f < 1.0f ? profileActivity.f55554R.getY() + profileActivity.f55626a.getY() : Float.MAX_VALUE;
                    paint.setColor(w7e.m30895u0(w7e.f81399U6, profileActivity.f55446D0));
                    paint.setAlpha((int) (f * 255.0f));
                    canvas.drawRect(rectF3.left, rectF3.top, rectF3.right, Math.min(rectF3.bottom, y), paint);
                }
                profileActivity.f55554R.m29070x(canvas, rectF3, viewGroup);
                ProfileActivity.m21019S1(profileActivity.f55813x0, canvas, rectF3, viewGroup);
                ProfileActivity.m21019S1(profileActivity.f55768r0, canvas, rectF3, viewGroup);
                ProfileActivity.m21019S1(profileActivity.f55760q0, canvas, rectF3, viewGroup);
                break;
            case 9:
                ((kwa) obj2).f39013Y.m8522d(canvas, rectF3, (hva) obj);
                break;
            case 10:
                ((y1e) obj2).f88177Y.m8522d(canvas, rectF3, (hva) obj);
                break;
            case 11:
                yff yffVar = (yff) obj2;
                aj0.m864a(new m90(yffVar, (byte) 14), canvas, rectF3, yffVar.f89629w, (FrameLayout) obj);
                break;
            default:
                ngf ngfVar = (ngf) obj2;
                aj0.m864a(new m90(ngfVar, (byte) 15), canvas, rectF3, ngfVar.f47002r, (FrameLayout) obj);
                break;
        }
    }
}
