package defpackage;

import android.app.Activity;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d1b extends g49 {
    public final Activity c;
    public final /* synthetic */ e1b d;

    public d1b(e1b e1bVar, Activity activity) {
        this.d = e1bVar;
        this.c = activity;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.c.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ss ssVar = (ss) j59Var.a;
        ArrayList arrayList = this.d.c;
        ssVar.b((TLRPC.StickerSetCovered) arrayList.get(i), i != arrayList.size() - 1);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ss ssVar = new ss(this.c, false);
        ssVar.setLayoutParams(new v49(-1, nl.M(82.0f)));
        return new r39(ssVar);
    }
}
