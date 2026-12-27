package p000;

import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.DatePicker;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sg */
/* loaded from: classes2.dex */
public final /* synthetic */ class DialogInterfaceOnShowListenerC1539sg implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f66535a;

    /* renamed from: b */
    public final /* synthetic */ View f66536b;

    public /* synthetic */ DialogInterfaceOnShowListenerC1539sg(View view, byte b) {
        this.f66535a = b;
        this.f66536b = view;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f66535a;
        View view = this.f66536b;
        switch (b) {
            case 0:
                C1726xi c1726xi = (C1726xi) view;
                c1726xi.requestFocus();
                AbstractC1097nl.m16619G3(c1726xi);
                break;
            case 1:
                C1520rz c1520rz = (C1520rz) view;
                c1520rz.requestFocus();
                AbstractC1097nl.m16619G3(c1520rz);
                break;
            case 2:
                i11 i11Var = (i11) view;
                i11Var.requestFocus();
                AbstractC1097nl.m16619G3(i11Var);
                break;
            case 3:
                h12 h12Var = (h12) view;
                h12Var.requestFocus();
                AbstractC1097nl.m16619G3(h12Var);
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
                h12 h12Var2 = (h12) view;
                h12Var2.requestFocus();
                AbstractC1097nl.m16619G3(h12Var2);
                break;
        }
    }
}
