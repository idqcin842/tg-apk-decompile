package p000;

import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.DatePicker;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: yh */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnShowListenerC1758yh implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f89726a;

    /* renamed from: b */
    public final /* synthetic */ View f89727b;

    public /* synthetic */ DialogInterfaceOnShowListenerC1758yh(View view, byte b) {
        this.f89726a = b;
        this.f89727b = view;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f89726a;
        View view = this.f89727b;
        switch (b) {
            case 0:
                C1574tj c1574tj = (C1574tj) view;
                c1574tj.requestFocus();
                AbstractC0361gm.m8785J3(c1574tj);
                break;
            case 1:
                m00 m00Var = (m00) view;
                m00Var.requestFocus();
                AbstractC0361gm.m8785J3(m00Var);
                break;
            case 2:
                y11 y11Var = (y11) view;
                y11Var.requestFocus();
                AbstractC0361gm.m8785J3(y11Var);
                break;
            case 3:
                c12 c12Var = (c12) view;
                c12Var.requestFocus();
                AbstractC0361gm.m8785J3(c12Var);
                break;
            case 4:
                DatePicker datePicker = (DatePicker) view;
                int childCount = datePicker.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = datePicker.getChildAt(i);
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    layoutParams.width = -1;
                    childAt.setLayoutParams(layoutParams);
                }
                break;
            default:
                c12 c12Var2 = (c12) view;
                c12Var2.requestFocus();
                AbstractC0361gm.m8785J3(c12Var2);
                break;
        }
    }
}
