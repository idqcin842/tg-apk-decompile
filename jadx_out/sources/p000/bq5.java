package p000;

import androidx.car.app.model.CarText;
import androidx.car.app.model.ItemList;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bq5 {

    /* renamed from: a */
    public final ArrayList f6425a;

    /* renamed from: b */
    public final int f6426b;

    /* renamed from: c */
    public final up7 f6427c;

    /* renamed from: d */
    public final qp7 f6428d;

    /* renamed from: e */
    public final CarText f6429e;

    public bq5(ItemList itemList) {
        this.f6426b = itemList.getSelectedIndex();
        this.f6427c = itemList.getOnSelectedDelegate();
        this.f6428d = itemList.getOnItemVisibilityChangedDelegate();
        this.f6429e = itemList.getNoItemsMessage();
        this.f6425a = new ArrayList(itemList.getItems());
    }
}
