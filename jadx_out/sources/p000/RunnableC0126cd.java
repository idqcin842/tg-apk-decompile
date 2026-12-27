package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cd */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0126cd implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8129a;

    /* renamed from: b */
    public final /* synthetic */ View f8130b;

    public /* synthetic */ RunnableC0126cd(View view, byte b) {
        this.f8129a = b;
        this.f8130b = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f8129a;
        View view = this.f8130b;
        switch (b) {
            case 0:
                if (view instanceof fjb) {
                    fjb fjbVar = (fjb) view;
                    if (!fjbVar.f18878a) {
                        fjbVar.f18878a = true;
                        fjbVar.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                view.setBackgroundDrawable(null);
                break;
            case 2:
            case 4:
                view.callOnClick();
                break;
            case 3:
                view.performClick();
                break;
            case 5:
                AbstractC1097nl.m16822v1(view);
                break;
            case 6:
                view.invalidate();
                break;
            case 7:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            case 8:
                gba.m8824I(0);
                ((yib) view).f87408c.m25975c(s76.m24195M0(2131743929, null), true, true);
                break;
            case 9:
                gba.m8824I(1);
                ((yib) view).f87408c.m25975c(s76.m24195M0(2131743928, null), true, true);
                break;
            default:
                gba.m8824I(2);
                ((yib) view).f87408c.m25975c(s76.m24195M0(2131743927, null), true, true);
                break;
        }
    }
}
