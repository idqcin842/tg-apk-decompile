package p000;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vm1 implements View.OnTouchListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79382a;

    /* renamed from: b */
    public final int[] f79383b;

    /* renamed from: c */
    public final /* synthetic */ Rect f79384c;

    /* renamed from: d */
    public final /* synthetic */ Object f79385d;

    public vm1(v85 v85Var, Rect rect) {
        this.f79382a = (byte) 1;
        this.f79385d = v85Var;
        this.f79384c = rect;
        this.f79383b = new int[2];
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        c85 c85Var;
        byte b = this.f79382a;
        Object obj = this.f79385d;
        int[] iArr = this.f79383b;
        Rect rect = this.f79384c;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj;
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getActionMasked() == 4) {
                        pr1Var.m23721T5(true);
                        break;
                    }
                } else {
                    C0973k8 c0973k8 = pr1Var.f60707p9;
                    if (c0973k8 != null && c0973k8.isShowing()) {
                        View contentView = pr1Var.f60707p9.getContentView();
                        contentView.getLocationInWindow(iArr);
                        int i = iArr[0];
                        rect.set(i, iArr[1], contentView.getMeasuredWidth() + i, contentView.getMeasuredHeight() + iArr[1]);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            pr1Var.m23721T5(true);
                            break;
                        }
                    }
                }
                break;
            default:
                v85 v85Var = (v85) obj;
                if (motionEvent.getActionMasked() != 0) {
                    if (motionEvent.getActionMasked() == 4 && (c85Var = v85Var.f78023T4) != null && c85Var.isShowing()) {
                        v85Var.f78023T4.dismiss();
                        break;
                    }
                } else {
                    c85 c85Var2 = v85Var.f78023T4;
                    if (c85Var2 != null && c85Var2.isShowing()) {
                        View contentView2 = v85Var.f78023T4.getContentView();
                        contentView2.getLocationInWindow(iArr);
                        int i2 = iArr[0];
                        rect.set(i2, iArr[1], contentView2.getMeasuredWidth() + i2, contentView2.getMeasuredHeight() + iArr[1]);
                        if (!rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                            v85Var.f78023T4.dismiss();
                            break;
                        }
                    }
                }
                break;
        }
        return false;
    }

    public vm1(pr1 pr1Var, Rect rect) {
        this.f79382a = (byte) 0;
        this.f79385d = pr1Var;
        this.f79384c = rect;
        this.f79383b = new int[2];
    }
}
