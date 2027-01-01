package p000;

import androidx.car.app.model.Action;
import androidx.car.app.model.ActionStrip;
import androidx.car.app.model.CarText;
import androidx.car.app.model.ItemList;
import androidx.car.app.model.ListTemplate;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e66 {

    /* renamed from: a */
    public final boolean f14468a;

    /* renamed from: b */
    public final ItemList f14469b;

    /* renamed from: c */
    public final ArrayList f14470c;

    /* renamed from: d */
    public final CarText f14471d;

    /* renamed from: e */
    public final Action f14472e;

    /* renamed from: f */
    public final ActionStrip f14473f;

    /* renamed from: g */
    public final ArrayList f14474g;

    public e66(ListTemplate listTemplate) {
        this.f14468a = listTemplate.isLoading();
        this.f14472e = listTemplate.getHeaderAction();
        this.f14471d = listTemplate.getTitle();
        this.f14469b = listTemplate.getSingleList();
        this.f14470c = new ArrayList(listTemplate.getSectionedLists());
        this.f14473f = listTemplate.getActionStrip();
        this.f14474g = new ArrayList(listTemplate.getActions());
    }
}
