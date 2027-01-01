package p000;

import androidx.car.app.model.CarText;
import androidx.car.app.model.ItemList;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ss5 {

    /* renamed from: a */
    public final ArrayList f70368a;

    /* renamed from: b */
    public final int f70369b;

    /* renamed from: c */
    public final wr7 f70370c;

    /* renamed from: d */
    public final rr7 f70371d;

    /* renamed from: e */
    public final CarText f70372e;

    public ss5(ItemList itemList) {
        this.f70369b = itemList.getSelectedIndex();
        this.f70370c = itemList.getOnSelectedDelegate();
        this.f70371d = itemList.getOnItemVisibilityChangedDelegate();
        this.f70372e = itemList.getNoItemsMessage();
        this.f70368a = new ArrayList(itemList.getItems());
    }
}
