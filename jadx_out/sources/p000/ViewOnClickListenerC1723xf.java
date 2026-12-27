package p000;

import android.view.View;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xf */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1723xf implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f83650a = 0;

    /* renamed from: b */
    public final /* synthetic */ int[] f83651b;

    /* renamed from: c */
    public final /* synthetic */ LinearLayout f83652c;

    public /* synthetic */ ViewOnClickListenerC1723xf(LinearLayout linearLayout, int[] iArr) {
        this.f83652c = linearLayout;
        this.f83651b = iArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f83650a;
        LinearLayout linearLayout = this.f83652c;
        int[] iArr = this.f83651b;
        switch (b) {
            case 0:
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    pz8 pz8Var = (pz8) linearLayout.getChildAt(i);
                    pz8Var.f58548c.m19211a(pz8Var == view, true);
                }
                iArr[0] = ghb.f22844f[((Integer) view.getTag()).intValue()];
                break;
            default:
                iArr[0] = ((Integer) view.getTag()).intValue();
                int childCount2 = linearLayout.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    View childAt = linearLayout.getChildAt(i2);
                    if (childAt instanceof pz8) {
                        ((pz8) childAt).f58548c.m19211a(childAt == view, true);
                    }
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC1723xf(int[] iArr, LinearLayout linearLayout) {
        this.f83651b = iArr;
        this.f83652c = linearLayout;
    }
}
