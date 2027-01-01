package p000;

import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dd3 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f11829a;

    /* renamed from: b */
    public final /* synthetic */ int f11830b;

    public /* synthetic */ dd3(int i, byte b) {
        this.f11829a = b;
        this.f11830b = i;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        ArrayList<rnb> arrayList;
        byte b = this.f11829a;
        int i = this.f11830b;
        switch (b) {
            case 0:
                nd3 nd3Var = (nd3) ((View) obj);
                nd3Var.invalidate();
                nd3Var.f46804H.setTextColor(i);
                break;
            default:
                h0d h0dVar = (h0d) obj;
                if (h0dVar != null && (arrayList = h0dVar.groups) != null) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        rnb rnbVar = arrayList.get(i2);
                        i2++;
                        C1651vm.m30184g(i).m26249a(rnbVar.icon_emoji_id, null);
                    }
                    break;
                }
                break;
        }
    }
}
