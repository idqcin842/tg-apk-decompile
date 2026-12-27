package p000;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cy1 implements y68 {

    /* renamed from: a */
    public boolean f10499a;

    /* renamed from: b */
    public final /* synthetic */ HashMap f10500b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f10501c;

    /* renamed from: d */
    public final /* synthetic */ qy1 f10502d;

    public cy1(qy1 qy1Var, HashMap hashMap, ArrayList arrayList) {
        this.f10502d = qy1Var;
        this.f10500b = hashMap;
        this.f10501c = arrayList;
    }

    @Override // p000.y68
    /* renamed from: G */
    public final void mo4712G(int i, boolean z, boolean z2) {
        if (z) {
            return;
        }
        HashMap hashMap = this.f10500b;
        if (hashMap.isEmpty() || this.f10499a) {
            return;
        }
        this.f10499a = true;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.f10501c;
            if (i2 >= arrayList2.size()) {
                ((vr1) this.f10502d.f61603k1).m28441v6(i, arrayList, z2);
                return;
            }
            Object obj = hashMap.get(arrayList2.get(i2));
            g5a g5aVar = new g5a();
            arrayList.add(g5aVar);
            ok6 ok6Var = (ok6) obj;
            String str = ok6Var.f12996h;
            if (str != null) {
                g5aVar.f20565c = str;
            } else {
                g5aVar.f20574l = ok6Var;
            }
            g5aVar.f20567e = ok6Var.f12991c;
            g5aVar.f20573k = ok6Var.f13007s;
            CharSequence charSequence = ok6Var.f49316I;
            g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
            g5aVar.f20571i = ok6Var.f13002n;
            g5aVar.f20572j = ok6Var.f13006r;
            g5aVar.f20570h = ok6Var.f13012x;
            TLRPC.BotInlineResult botInlineResult = ok6Var.f49321N;
            if (botInlineResult != null && ok6Var.f49315H) {
                g5aVar.f20575m = botInlineResult;
                g5aVar.f20576n = ok6Var.f49322O;
            }
            System.currentTimeMillis();
            i2++;
        }
    }

    @Override // p000.y68
    /* renamed from: f */
    public final boolean mo4713f() {
        return true;
    }

    @Override // p000.y68
    /* renamed from: h */
    public final void mo4714h() {
    }

    @Override // p000.y68
    /* renamed from: r */
    public final void mo4715r(Editable editable) {
    }

    @Override // p000.y68
    /* renamed from: x */
    public final void mo4716x() {
    }
}
