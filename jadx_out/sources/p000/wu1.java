package p000;

import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wu1 implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81485a;

    /* renamed from: b */
    public final /* synthetic */ as4 f81486b;

    public /* synthetic */ wu1(as4 as4Var, byte b) {
        this.f81485a = b;
        this.f81486b = as4Var;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        byte b = this.f81485a;
        as4 as4Var = this.f81486b;
        switch (b) {
            case 0:
                if (i == 4) {
                    if (keyEvent.getAction() == 1 && !as4Var.m1748d()) {
                        as4Var.m1747c(null);
                    }
                    break;
                }
                break;
            case 1:
                if (i == 4) {
                    if (keyEvent.getAction() == 1 && !as4Var.m1748d()) {
                        as4Var.m1747c(null);
                    }
                    break;
                }
                break;
            case 2:
                if (i == 4) {
                    if (keyEvent.getAction() == 1 && !as4Var.m1748d()) {
                        as4Var.m1747c(null);
                    }
                    break;
                }
                break;
            case 3:
                if (i == 4) {
                    if (keyEvent.getAction() == 1) {
                        as4Var.m1747c(null);
                    }
                    break;
                }
                break;
            default:
                if (i == 4) {
                    if (keyEvent.getAction() == 1) {
                        as4Var.m1747c(null);
                    }
                    break;
                }
                break;
        }
        return true;
    }
}
