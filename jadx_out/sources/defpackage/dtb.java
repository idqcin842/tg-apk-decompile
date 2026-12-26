package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dtb extends g49 {
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public ctb e;
    public int f;
    public final /* synthetic */ etb h;

    public dtb(etb etbVar) {
        this.h = etbVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ArrayList arrayList = this.c;
        TLRPC.Chat chat = (TLRPC.Chat) arrayList.get(i);
        String str = (String) this.d.get(i);
        n95 n95Var = (n95) j59Var.a;
        n95Var.e(chat, chat.title, str, i != arrayList.size() - 1);
        n95Var.c(this.h.x.contains(Long.valueOf(chat.id)), false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return new r39(new n95(viewGroup.getContext(), 1, 0, false));
    }
}
