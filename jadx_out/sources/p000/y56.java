package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y56 implements AdapterView.OnItemSelectedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f88390a;

    /* renamed from: b */
    public final /* synthetic */ Object f88391b;

    public /* synthetic */ y56(Object obj, byte b) {
        this.f88390a = b;
        this.f88391b = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        vo3 vo3Var;
        byte b = this.f88390a;
        Object obj = this.f88391b;
        switch (b) {
            case 0:
                if (i != -1 && (vo3Var = ((d66) obj).f11050c) != null) {
                    vo3Var.setListSelectionHidden(false);
                    break;
                }
                break;
            default:
                ((SearchView) obj).m1081n(i);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.f88390a;
    }

    /* renamed from: a */
    private final void m32615a(AdapterView adapterView) {
    }

    /* renamed from: b */
    private final void m32616b(AdapterView adapterView) {
    }
}
