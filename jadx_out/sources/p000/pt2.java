package p000;

import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pt2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f57927a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f57928b;

    public /* synthetic */ pt2(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, byte b) {
        this.f57927a = b;
        this.f57928b = actionBarPopupWindow$ActionBarPopupWindowLayout;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f57927a;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f57928b;
        switch (b) {
            case 0:
                actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31586b(true);
                break;
            default:
                if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31586b(true);
                    break;
                }
                break;
        }
    }
}
