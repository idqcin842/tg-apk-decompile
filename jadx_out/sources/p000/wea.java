package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wea extends g49 {

    /* renamed from: c */
    public final Context f80366c;

    /* renamed from: d */
    public final int f80367d;

    /* renamed from: e */
    public final ckb f80368e;

    /* renamed from: f */
    public final uea f80369f;

    /* renamed from: h */
    public final ArrayList f80370h = new ArrayList(10);

    /* renamed from: n */
    public final ArrayList f80371n = new ArrayList();

    /* renamed from: r */
    public rca f80372r;

    /* renamed from: s */
    public final /* synthetic */ nfa f80373s;

    public wea(nfa nfaVar, Context context, int i, ckb ckbVar) {
        this.f80373s = nfaVar;
        this.f80366c = context;
        this.f80367d = i;
        this.f80368e = ckbVar;
        this.f80369f = new uea(this, i, ckbVar);
        m29491E();
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    /* renamed from: E */
    public final void m29491E() {
        ArrayList arrayList = this.f80371n;
        arrayList.clear();
        ArrayList m4037c = this.f80373s.f45573w1[8].m4037c();
        int i = 0;
        for (int i2 = 0; i2 < m4037c.size(); i2++) {
            w07 w07Var = (w07) m4037c.get(i2);
            if (w07Var.f78702X != i) {
                int i3 = w07Var.f78764k.date;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                long j = i3;
                tL_message.message = s76.m24236u(j, false);
                tL_message.f50286id = 0;
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j * 1000);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                tL_message.date = (int) (calendar.getTimeInMillis() / 1000);
                w07 w07Var2 = new w07(this.f80367d, tL_message, false, false);
                w07Var2.f78622D = 10;
                w07Var2.f78690U = 1;
                w07Var2.f78770l0 = true;
                arrayList.add(w07Var2);
                i = w07Var.f78702X;
            }
            arrayList.add(w07Var);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f80371n.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i < 0) {
            return 0;
        }
        ArrayList arrayList = this.f80371n;
        if (i < arrayList.size()) {
            return ((w07) arrayList.get(i)).f78690U;
        }
        return 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m29491E();
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f80371n;
            if (i < arrayList.size()) {
                w07 w07Var = (w07) arrayList.get(i);
                int i2 = j59Var.f33193f;
                View view = j59Var.f33188a;
                if (i2 == 0) {
                    ((g92) view).mo8758w3(w07Var, null, false, false, false, false);
                } else {
                    ((ai1) view).setMessageObject(w07Var);
                }
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        if (i != 0) {
            return new r39(new ai1(this.f80368e, this.f80366c, false));
        }
        ckb ckbVar = this.f80368e;
        vea veaVar = new vea(this.f80366c, this.f80367d, false, null, ckbVar);
        veaVar.setDelegate(this.f80369f);
        return new r39(veaVar);
    }
}
