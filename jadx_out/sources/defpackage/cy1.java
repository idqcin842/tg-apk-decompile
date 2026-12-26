package defpackage;

import android.text.Editable;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cy1 implements y68 {
    public boolean a;
    public final /* synthetic */ HashMap b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ qy1 d;

    public cy1(qy1 qy1Var, HashMap hashMap, ArrayList arrayList) {
        this.d = qy1Var;
        this.b = hashMap;
        this.c = arrayList;
    }

    @Override // defpackage.y68
    public final void G(int i, boolean z, boolean z2) {
        if (z) {
            return;
        }
        HashMap hashMap = this.b;
        if (hashMap.isEmpty() || this.a) {
            return;
        }
        this.a = true;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        while (true) {
            ArrayList arrayList2 = this.c;
            if (i2 >= arrayList2.size()) {
                ((vr1) this.d.k1).v6(i, arrayList, z2);
                return;
            }
            Object obj = hashMap.get(arrayList2.get(i2));
            g5a g5aVar = new g5a();
            arrayList.add(g5aVar);
            ok6 ok6Var = (ok6) obj;
            String str = ok6Var.h;
            if (str != null) {
                g5aVar.c = str;
            } else {
                g5aVar.l = ok6Var;
            }
            g5aVar.e = ok6Var.c;
            g5aVar.k = ok6Var.s;
            CharSequence charSequence = ok6Var.I;
            g5aVar.d = charSequence != null ? charSequence.toString() : null;
            g5aVar.i = ok6Var.n;
            g5aVar.j = ok6Var.r;
            g5aVar.h = ok6Var.x;
            TLRPC.BotInlineResult botInlineResult = ok6Var.N;
            if (botInlineResult != null && ok6Var.H) {
                g5aVar.m = botInlineResult;
                g5aVar.n = ok6Var.O;
            }
            System.currentTimeMillis();
            i2++;
        }
    }

    @Override // defpackage.y68
    public final boolean f() {
        return true;
    }

    @Override // defpackage.y68
    public final void h() {
    }

    @Override // defpackage.y68
    public final void r(Editable editable) {
    }

    @Override // defpackage.y68
    public final void x() {
    }
}
