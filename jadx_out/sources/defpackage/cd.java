package defpackage;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class cd implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;

    public /* synthetic */ cd(View view, byte b) {
        this.a = b;
        this.b = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        View view = this.b;
        switch (b) {
            case 0:
                if (view instanceof fjb) {
                    fjb fjbVar = (fjb) view;
                    if (!fjbVar.a) {
                        fjbVar.a = true;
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
                nl.v1(view);
                break;
            case 6:
                view.invalidate();
                break;
            case 7:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            case 8:
                gba.I(0);
                ((yib) view).c.c(s76.M0(2131743929, null), true, true);
                break;
            case 9:
                gba.I(1);
                ((yib) view).c.c(s76.M0(2131743928, null), true, true);
                break;
            default:
                gba.I(2);
                ((yib) view).c.c(s76.M0(2131743927, null), true, true);
                break;
        }
    }
}
