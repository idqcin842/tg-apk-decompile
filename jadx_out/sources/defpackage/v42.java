package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class v42 implements u12, xy1 {
    public final /* synthetic */ d52 a;
    public final /* synthetic */ qy1 b;

    public /* synthetic */ v42(d52 d52Var, qy1 qy1Var) {
        this.a = d52Var;
        this.b = qy1Var;
    }

    @Override // defpackage.u12
    public final void b(TLRPC.MessageMedia messageMedia, int i, boolean z, int i2, long j) {
        qy1 qy1Var = this.b;
        if (messageMedia == null || messageMedia.geo == null) {
            qy1Var.W(true);
            return;
        }
        TL_iv.pageBlockMap pageblockmap = new TL_iv.pageBlockMap();
        pageblockmap.geo = messageMedia.geo;
        pageblockmap.zoom = 15;
        pageblockmap.w = 600;
        pageblockmap.h = 400;
        d52 d52Var = this.a;
        d52Var.K.U1(pageblockmap);
        d52Var.r0(true);
        qy1Var.W(true);
    }

    @Override // defpackage.xy1
    public final void f(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
        if (!arrayList.isEmpty()) {
            this.a.K.d2((w07) arrayList.get(0));
        }
        this.b.W(true);
    }
}
