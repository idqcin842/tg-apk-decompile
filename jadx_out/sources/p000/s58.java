package p000;

import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s58 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68314a;

    /* renamed from: b */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f68315b;

    /* renamed from: c */
    public final /* synthetic */ int f68316c;

    public /* synthetic */ s58(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int i, byte b) {
        this.f68314a = b;
        this.f68315b = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f68316c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f68314a;
        int i = this.f68316c;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f68315b;
        switch (b) {
            case 0:
                if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26156e(i);
                    break;
                }
                break;
            default:
                if (actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() != null) {
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m26156e(i);
                    break;
                }
                break;
        }
    }
}
