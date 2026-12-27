package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cw7 extends fja {

    /* renamed from: T */
    public final /* synthetic */ byte f10321T;

    /* renamed from: U */
    public final /* synthetic */ FrameLayout f10322U;

    /* renamed from: V */
    public final /* synthetic */ AbstractC1227e f10323V;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cw7(AbstractC1227e abstractC1227e, Context context, FrameLayout frameLayout, byte b) {
        super(context, null);
        this.f10321T = b;
        this.f10323V = abstractC1227e;
        this.f10322U = frameLayout;
    }

    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredHeight;
        tha thaVar;
        int measuredHeight2;
        byte b = this.f10321T;
        AbstractC1227e abstractC1227e = this.f10323V;
        FrameLayout frameLayout = this.f10322U;
        switch (b) {
            case 0:
                PasscodeActivity passcodeActivity = (PasscodeActivity) abstractC1227e;
                if (passcodeActivity.f52785w.getVisibility() == 8 || mo7618J() < AbstractC1097nl.m16645M(20.0f)) {
                    if (passcodeActivity.f52785w.getVisibility() != 8) {
                        int measuredWidth = getMeasuredWidth();
                        measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(230.0f);
                        frameLayout.layout(0, 0, measuredWidth, measuredHeight);
                    } else {
                        int measuredWidth2 = getMeasuredWidth();
                        measuredHeight = getMeasuredHeight();
                        frameLayout.layout(0, 0, measuredWidth2, measuredHeight);
                    }
                } else if (passcodeActivity.m19614o0()) {
                    int measuredWidth3 = getMeasuredWidth();
                    measuredHeight = mo7618J() + (getMeasuredHeight() - AbstractC1097nl.m16645M(230.0f));
                    frameLayout.layout(0, 0, measuredWidth3, measuredHeight);
                } else {
                    int measuredWidth4 = getMeasuredWidth();
                    measuredHeight = getMeasuredHeight();
                    frameLayout.layout(0, 0, measuredWidth4, measuredHeight);
                }
                thaVar = ((AbstractC1227e) passcodeActivity).simpleActionBar;
                View view = thaVar != null ? ((AbstractC1227e) passcodeActivity).simpleActionBar : ((AbstractC1227e) passcodeActivity).actionBar;
                if (view != null && view.getParent() == this) {
                    view.layout(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                }
                passcodeActivity.f52785w.layout(0, measuredHeight, getMeasuredWidth(), AbstractC1097nl.m16645M(230.0f) + measuredHeight);
                mo7619K();
                break;
            default:
                t4b t4bVar = (t4b) frameLayout;
                t3c t3cVar = (t3c) abstractC1227e;
                if (t3cVar.f69288f0.getVisibility() == 8 || mo7618J() < AbstractC1097nl.m16645M(20.0f)) {
                    if (t3cVar.f69288f0.getVisibility() != 8) {
                        int measuredWidth5 = getMeasuredWidth();
                        measuredHeight2 = getMeasuredHeight() - AbstractC1097nl.m16645M(230.0f);
                        t4bVar.layout(0, 0, measuredWidth5, measuredHeight2);
                    } else {
                        int measuredWidth6 = getMeasuredWidth();
                        measuredHeight2 = getMeasuredHeight();
                        t4bVar.layout(0, 0, measuredWidth6, measuredHeight2);
                    }
                } else if (t3cVar.m25472m0()) {
                    int measuredWidth7 = getMeasuredWidth();
                    measuredHeight2 = mo7618J() + (getMeasuredHeight() - AbstractC1097nl.m16645M(230.0f));
                    t4bVar.layout(0, 0, measuredWidth7, measuredHeight2);
                } else {
                    int measuredWidth8 = getMeasuredWidth();
                    measuredHeight2 = getMeasuredHeight();
                    t4bVar.layout(0, 0, measuredWidth8, measuredHeight2);
                }
                t3cVar.f69288f0.layout(0, measuredHeight2, getMeasuredWidth(), AbstractC1097nl.m16645M(230.0f) + measuredHeight2);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        tha thaVar;
        byte b = this.f10321T;
        FrameLayout frameLayout = this.f10322U;
        AbstractC1227e abstractC1227e = this.f10323V;
        switch (b) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size, size2);
                PasscodeActivity passcodeActivity = (PasscodeActivity) abstractC1227e;
                frameLayout.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((passcodeActivity.f52785w.getVisibility() == 8 || mo7618J() >= AbstractC1097nl.m16645M(20.0f)) ? size2 : size2 - AbstractC1097nl.m16645M(230.0f), TLObject.FLAG_30));
                passcodeActivity.f52785w.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(230.0f), TLObject.FLAG_30));
                thaVar = ((AbstractC1227e) passcodeActivity).simpleActionBar;
                View view = thaVar != null ? ((AbstractC1227e) passcodeActivity).simpleActionBar : ((AbstractC1227e) passcodeActivity).actionBar;
                if (view != null && view.getParent() == this) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_31));
                    break;
                }
                break;
            default:
                int size3 = View.MeasureSpec.getSize(i);
                int size4 = View.MeasureSpec.getSize(i2);
                setMeasuredDimension(size3, size4);
                t3c t3cVar = (t3c) abstractC1227e;
                if (t3cVar.f69288f0.getVisibility() != 8 && mo7618J() < AbstractC1097nl.m16645M(20.0f)) {
                    size4 -= AbstractC1097nl.m16645M(230.0f);
                }
                ((t4b) frameLayout).measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size4, TLObject.FLAG_30));
                t3cVar.f69288f0.measure(View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(230.0f), TLObject.FLAG_30));
                break;
        }
    }
}
