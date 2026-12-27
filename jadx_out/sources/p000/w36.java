package p000;

import androidx.car.app.model.Action;
import androidx.car.app.model.ActionStrip;
import androidx.car.app.model.CarText;
import androidx.car.app.model.ItemList;
import androidx.car.app.model.ListTemplate;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w36 {

    /* renamed from: a */
    public final boolean f79282a;

    /* renamed from: b */
    public final ItemList f79283b;

    /* renamed from: c */
    public final ArrayList f79284c;

    /* renamed from: d */
    public final CarText f79285d;

    /* renamed from: e */
    public final Action f79286e;

    /* renamed from: f */
    public final ActionStrip f79287f;

    /* renamed from: g */
    public final ArrayList f79288g;

    public w36(ListTemplate listTemplate) {
        this.f79282a = listTemplate.isLoading();
        this.f79286e = listTemplate.getHeaderAction();
        this.f79285d = listTemplate.getTitle();
        this.f79283b = listTemplate.getSingleList();
        this.f79284c = new ArrayList(listTemplate.getSectionedLists());
        this.f79287f = listTemplate.getActionStrip();
        this.f79288g = new ArrayList(listTemplate.getActions());
    }
}
