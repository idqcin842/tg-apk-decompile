package p000;

import android.view.View;
import android.widget.AdapterView;
import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fr */
/* loaded from: classes.dex */
public final class C0329fr implements AdapterView.OnItemClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f19074a;

    /* renamed from: b */
    public final /* synthetic */ Object f19075b;

    public /* synthetic */ C0329fr(Object obj, byte b) {
        this.f19074a = b;
        this.f19075b = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        byte b = this.f19074a;
        Object obj = this.f19075b;
        switch (b) {
            case 0:
                C0403hr c0403hr = (C0403hr) obj;
                C0992kr c0992kr = c0403hr.f27816a0;
                c0992kr.setSelection(i);
                if (c0992kr.getOnItemClickListener() != null) {
                    c0992kr.performItemClick(view, i, c0403hr.f27813X.getItemId(i));
                }
                c0403hr.dismiss();
                break;
            default:
                ((SearchView) obj).m1080m(i);
                break;
        }
    }
}
