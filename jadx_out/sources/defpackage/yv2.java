package defpackage;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv2 implements v39 {
    public final /* synthetic */ ckb a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ bw2 c;

    public yv2(bw2 bw2Var, ckb ckbVar, Context context) {
        this.c = bw2Var;
        this.a = ckbVar;
        this.b = context;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        TLRPC.TL_help_country tL_help_country;
        bw2 bw2Var = this.c;
        fm4 fm4Var = bw2Var.Y1;
        HashMap hashMap = bw2Var.a2;
        if (i == 0 || (tL_help_country = (TLRPC.TL_help_country) bw2Var.U1.G(i - 1).H) == null) {
            return;
        }
        boolean z = false;
        if (hashMap.containsKey(tL_help_country.iso2)) {
            fm4Var.c((m95) hashMap.remove(tL_help_country.iso2));
        } else {
            int size = hashMap.size();
            int i2 = bw2Var.d2;
            if (size >= i2) {
                pw.v(s76.a0(null, null, 2131746787, Integer.valueOf(i2)), new a01(bw2Var.e2, this.a), R.raw.info, 36);
                return;
            }
            m95 m95Var = new m95(this.b, tL_help_country);
            m95Var.setOnClickListener(new vv2(bw2Var, (byte) 4));
            fm4Var.a(m95Var);
            hashMap.put(tL_help_country.iso2, m95Var);
            z = true;
        }
        if (view instanceof k0a) {
            ((k0a) view).c(z, true);
        }
        bw2Var.U1.O(true);
        bw2Var.V1.c(hashMap.size(), true);
    }
}
