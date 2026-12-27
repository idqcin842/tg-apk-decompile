package p000;

import android.text.Editable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class v42 implements u12, xy1 {

    /* renamed from: a */
    public final /* synthetic */ d52 f75194a;

    /* renamed from: b */
    public final /* synthetic */ qy1 f75195b;

    public /* synthetic */ v42(d52 d52Var, qy1 qy1Var) {
        this.f75194a = d52Var;
        this.f75195b = qy1Var;
    }

    @Override // p000.u12
    /* renamed from: b */
    public final void mo16087b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        qy1 qy1Var = this.f75195b;
        if (messageMedia == null || messageMedia.geo == null) {
            qy1Var.m23040W(true);
            return;
        }
        TL_iv.pageBlockMap pageblockmap = new TL_iv.pageBlockMap();
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        pageblockmap.f50468w = 600;
        pageblockmap.f50467h = 400;
        d52 d52Var = this.f75194a;
        d52Var.f11420K.m17548U1(pageblockmap);
        d52Var.m5030r0(true);
        qy1Var.m23040W(true);
    }

    @Override // p000.xy1
    /* renamed from: f */
    public final void mo17441f(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        if (!arrayList.isEmpty()) {
            this.f75194a.f11420K.m17574d2((w07) arrayList.get(0));
        }
        this.f75195b.m23040W(true);
    }
}
