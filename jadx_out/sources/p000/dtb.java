package p000;

import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dtb extends g49 {

    /* renamed from: c */
    public final ArrayList f13603c = new ArrayList();

    /* renamed from: d */
    public final ArrayList f13604d = new ArrayList();

    /* renamed from: e */
    public ctb f13605e;

    /* renamed from: f */
    public int f13606f;

    /* renamed from: h */
    public final /* synthetic */ etb f13607h;

    public dtb(etb etbVar) {
        this.f13607h = etbVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f13603c.size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ArrayList arrayList = this.f13603c;
        TLRPC.Chat chat = (TLRPC.Chat) arrayList.get(i);
        String str = (String) this.f13604d.get(i);
        n95 n95Var = (n95) j59Var.f33188a;
        n95Var.m16190e(chat, chat.title, str, i != arrayList.size() - 1);
        n95Var.m16188c(this.f13607h.f16305x.contains(Long.valueOf(chat.f50260id)), false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        return new r39(new n95(viewGroup.getContext(), 1, 0, false));
    }
}
