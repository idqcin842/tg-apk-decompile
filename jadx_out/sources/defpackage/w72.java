package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w72 extends g49 {
    public final Context c;
    public ArrayList d = new ArrayList();
    public ArrayList e = new ArrayList();
    public v72 f;
    public final /* synthetic */ x72 h;

    public w72(x72 x72Var, Context context) {
        this.h = x72Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof lf6) {
            ((lf6) view).a();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f != 1;
    }

    public final void E(ArrayList arrayList, ArrayList arrayList2) {
        x72 x72Var = this.h;
        if (x72Var.O) {
            this.d = arrayList;
            this.e = arrayList2;
            if (x72Var.b.getAdapter() == x72Var.e) {
                x72Var.d.c();
            }
            super.f();
        }
    }

    public final void F(String str) {
        if (this.f != null) {
            Utilities.g.a(this.f);
            this.f = null;
        }
        if (TextUtils.isEmpty(str)) {
            this.d.clear();
            this.e.clear();
            super.f();
        } else {
            hk3 hk3Var = Utilities.g;
            v72 v72Var = new v72(this, str, (byte) 0);
            this.f = v72Var;
            hk3Var.c(v72Var, 300L);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLRPC.Chat chat = (TLRPC.Chat) this.d.get(i);
        String K = ha2.K(chat, false);
        CharSequence charSequence = (CharSequence) this.e.get(i);
        CharSequence charSequence2 = null;
        if (charSequence != null && !TextUtils.isEmpty(K)) {
            if (charSequence.toString().startsWith("@" + K)) {
                charSequence2 = charSequence;
                charSequence = null;
            }
        }
        lf6 lf6Var = (lf6) j59Var.a;
        lf6Var.setTag(Integer.valueOf(i));
        lf6Var.c(chat, charSequence, charSequence2, false);
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        lf6 lf6Var = new lf6(this.c, 6, 2, false, null);
        elb.h(gkb.d6, null, lf6Var);
        return new r39(lf6Var);
    }
}
