package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class a96 extends ae0 {

    /* renamed from: x */
    public final Context f812x;

    /* renamed from: y */
    public final ckb f813y;

    public a96(ckb ckbVar, Context context, boolean z, boolean z2) {
        super(z, z2);
        this.f812x = context;
        this.f813y = ckbVar;
        new fg4(context, null).setIsSingleCell(true);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    /* renamed from: H */
    public final TLRPC.TL_messageMediaVenue m623H(int i) {
        int i2;
        ArrayList arrayList = this.f1574f;
        if (arrayList.isEmpty() || i - 1 < 0 || i2 >= arrayList.size()) {
            return null;
        }
        return (TLRPC.TL_messageMediaVenue) arrayList.get(i2);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ArrayList arrayList = this.f1574f;
        return arrayList.isEmpty() ? this.f1579w ? 3 : 0 : arrayList.size() + 1;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return (i != 0 || this.f1574f.isEmpty()) ? 0 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 == 0) {
            TLRPC.TL_messageMediaVenue m623H = m623H(i);
            ((c96) view).m3710a(m623H, m623H != null ? 2 : i, i != mo408b() - 1, false);
        } else if (i2 == 1) {
            ((b25) view).setText(s76.m24195M0(2131748496, null));
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ckb ckbVar = this.f813y;
        Context context = this.f812x;
        return new r39(i == 0 ? new c96(context, ckbVar) : new b25(context, ckbVar));
    }
}
