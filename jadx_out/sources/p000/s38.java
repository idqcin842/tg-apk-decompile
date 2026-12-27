package p000;

import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s38 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f65299a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f65300b;

    /* renamed from: c */
    public final /* synthetic */ int f65301c;

    public /* synthetic */ s38(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i, byte b) {
        this.f65299a = b;
        this.f65300b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f65301c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f65299a;
        int i = this.f65301c;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f65300b;
        switch (b) {
            case 0:
                if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31589e(i);
                    break;
                }
                break;
            default:
                if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31589e(i);
                    break;
                }
                break;
        }
    }
}
