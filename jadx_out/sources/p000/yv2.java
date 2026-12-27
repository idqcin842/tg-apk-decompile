package p000;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yv2 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ ckb f88355a;

    /* renamed from: b */
    public final /* synthetic */ Context f88356b;

    /* renamed from: c */
    public final /* synthetic */ bw2 f88357c;

    public yv2(bw2 bw2Var, ckb ckbVar, Context context) {
        this.f88357c = bw2Var;
        this.f88355a = ckbVar;
        this.f88356b = context;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        TLRPC.TL_help_country tL_help_country;
        bw2 bw2Var = this.f88357c;
        fm4 fm4Var = bw2Var.f6965Y1;
        HashMap hashMap = bw2Var.f6967a2;
        if (i == 0 || (tL_help_country = (TLRPC.TL_help_country) bw2Var.f6961U1.m21488G(i - 1).f20489H) == null) {
            return;
        }
        boolean z = false;
        if (hashMap.containsKey(tL_help_country.iso2)) {
            fm4Var.mo7703c((m95) hashMap.remove(tL_help_country.iso2));
        } else {
            int size = hashMap.size();
            int i2 = bw2Var.f6970d2;
            if (size >= i2) {
                AbstractC1442pw.m22219v(s76.m24215a0(null, null, 2131746787, Integer.valueOf(i2)), new a01(bw2Var.f6971e2, this.f88355a), R.raw.info, 36);
                return;
            }
            m95 m95Var = new m95(this.f88356b, tL_help_country);
            m95Var.setOnClickListener(new vv2(bw2Var, (byte) 4));
            fm4Var.mo7701a(m95Var);
            hashMap.put(tL_help_country.iso2, m95Var);
            z = true;
        }
        if (view instanceof k0a) {
            ((k0a) view).mo13678c(z, true);
        }
        bw2Var.f6961U1.mo21494O(true);
        bw2Var.f6962V1.m124c(hashMap.size(), true);
    }
}
