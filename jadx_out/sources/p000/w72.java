package p000;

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

    /* renamed from: c */
    public final Context f79780c;

    /* renamed from: d */
    public ArrayList f79781d = new ArrayList();

    /* renamed from: e */
    public ArrayList f79782e = new ArrayList();

    /* renamed from: f */
    public v72 f79783f;

    /* renamed from: h */
    public final /* synthetic */ x72 f79784h;

    public w72(x72 x72Var, Context context) {
        this.f79784h = x72Var;
        this.f79780c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f != 1;
    }

    /* renamed from: E */
    public final void m29360E(ArrayList arrayList, ArrayList arrayList2) {
        x72 x72Var = this.f79784h;
        if (x72Var.f82785O) {
            this.f79781d = arrayList;
            this.f79782e = arrayList2;
            if (x72Var.f82792b.getAdapter() == x72Var.f82795e) {
                x72Var.f82794d.m14507c();
            }
            super.mo2207f();
        }
    }

    /* renamed from: F */
    public final void m29361F(String str) {
        if (this.f79783f != null) {
            Utilities.f50157g.m10677a(this.f79783f);
            this.f79783f = null;
        }
        if (TextUtils.isEmpty(str)) {
            this.f79781d.clear();
            this.f79782e.clear();
            super.mo2207f();
        } else {
            hk3 hk3Var = Utilities.f50157g;
            v72 v72Var = new v72(this, str, (byte) 0);
            this.f79783f = v72Var;
            hk3Var.m10679c(v72Var, 300L);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f79781d.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.Chat chat = (TLRPC.Chat) this.f79781d.get(i);
        String m10338K = ha2.m10338K(chat, false);
        CharSequence charSequence = (CharSequence) this.f79782e.get(i);
        CharSequence charSequence2 = null;
        if (charSequence != null && !TextUtils.isEmpty(m10338K)) {
            if (charSequence.toString().startsWith("@" + m10338K)) {
                charSequence2 = charSequence;
                charSequence = null;
            }
        }
        lf6 lf6Var = (lf6) j59Var.f33188a;
        lf6Var.setTag(Integer.valueOf(i));
        lf6Var.m14830c(chat, charSequence, charSequence2, false);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        lf6 lf6Var = new lf6(this.f79780c, 6, 2, false, null);
        elb.m6707h(gkb.f23741d6, null, lf6Var);
        return new r39(lf6Var);
    }
}
