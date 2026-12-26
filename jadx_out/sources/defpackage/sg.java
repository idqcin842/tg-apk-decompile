package defpackage;

import android.content.DialogInterface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.DatePicker;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sg implements DialogInterface.OnShowListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ View b;

    public /* synthetic */ sg(View view, byte b) {
        this.a = b;
        this.b = view;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.a;
        View view = this.b;
        switch (b) {
            case 0:
                xi xiVar = (xi) view;
                xiVar.requestFocus();
                nl.G3(xiVar);
                break;
            case 1:
                rz rzVar = (rz) view;
                rzVar.requestFocus();
                nl.G3(rzVar);
                break;
            case 2:
                i11 i11Var = (i11) view;
                i11Var.requestFocus();
                nl.G3(i11Var);
                break;
            case 3:
                h12 h12Var = (h12) view;
                h12Var.requestFocus();
                nl.G3(h12Var);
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
                nl.G3(h12Var2);
                break;
        }
    }
}
