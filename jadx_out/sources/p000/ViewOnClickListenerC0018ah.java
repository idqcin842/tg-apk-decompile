package p000;

import android.view.View;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ah */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0018ah implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f1563a = 0;

    /* renamed from: b */
    public final /* synthetic */ int[] f1564b;

    /* renamed from: c */
    public final /* synthetic */ LinearLayout f1565c;

    public /* synthetic */ ViewOnClickListenerC0018ah(LinearLayout linearLayout, int[] iArr) {
        this.f1565c = linearLayout;
        this.f1564b = iArr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f1563a;
        LinearLayout linearLayout = this.f1565c;
        int[] iArr = this.f1564b;
        switch (b) {
            case 0:
                int childCount = linearLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    c19 c19Var = (c19) linearLayout.getChildAt(i);
                    c19Var.f7262c.m20175a(c19Var == view, true);
                }
                iArr[0] = v4e.f77601f[((Integer) view.getTag()).intValue()];
                break;
            default:
                iArr[0] = ((Integer) view.getTag()).intValue();
                int childCount2 = linearLayout.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    View childAt = linearLayout.getChildAt(i2);
                    if (childAt instanceof c19) {
                        ((c19) childAt).f7262c.m20175a(childAt == view, true);
                    }
                }
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC0018ah(int[] iArr, LinearLayout linearLayout) {
        this.f1564b = iArr;
        this.f1565c = linearLayout;
    }
}
