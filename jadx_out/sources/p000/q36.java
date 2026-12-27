package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q36 implements AdapterView.OnItemSelectedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f58847a;

    /* renamed from: b */
    public final /* synthetic */ Object f58848b;

    public /* synthetic */ q36(Object obj, byte b) {
        this.f58847a = b;
        this.f58848b = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        in3 in3Var;
        byte b = this.f58847a;
        Object obj = this.f58848b;
        switch (b) {
            case 0:
                if (i != -1 && (in3Var = ((v36) obj).f75113c) != null) {
                    in3Var.setListSelectionHidden(false);
                    break;
                }
                break;
            default:
                ((SearchView) obj).m1346n(i);
                break;
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
        byte b = this.f58847a;
    }

    /* renamed from: a */
    private final void m22427a(AdapterView adapterView) {
    }

    /* renamed from: b */
    private final void m22428b(AdapterView adapterView) {
    }
}
