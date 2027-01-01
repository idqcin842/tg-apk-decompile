package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bba implements tm7 {

    /* renamed from: a */
    public final /* synthetic */ pmb f4832a;

    /* renamed from: b */
    public final /* synthetic */ AtomicReference f4833b;

    /* renamed from: c */
    public final /* synthetic */ View f4834c;

    /* renamed from: d */
    public final /* synthetic */ tba f4835d;

    public bba(tba tbaVar, pmb pmbVar, AtomicReference atomicReference, View view) {
        this.f4835d = tbaVar;
        this.f4832a = pmbVar;
        this.f4833b = atomicReference;
        this.f4834c = view;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        tba tbaVar = this.f4835d;
        o59 o59Var = tbaVar.f71838y1;
        rba rbaVar = tbaVar.f71766F1;
        C1220a c1220a = tbaVar.f71829t2;
        long longValue = ((Long) objArr[0]).longValue();
        pmb pmbVar = this.f4832a;
        if (longValue == (-pmbVar.f59693id)) {
            ArrayList arrayList = rbaVar.f65724f;
            AtomicReference atomicReference = this.f4833b;
            boolean z = (arrayList == null && ra7.m25539w1(tbaVar.f6389a).f65549m4.m15558m(-pmbVar.f59693id) != null) || atomicReference.get() == null;
            rbaVar.f65724f = ra7.m25539w1(tbaVar.f6389a).f65549m4.m15558m(-pmbVar.f59693id);
            rbaVar.f65722d = eve.m6532w(ra7.m25539w1(tbaVar.f6389a).m25713b2(Long.valueOf(pmbVar.f59693id)));
            rbaVar.f65723e = eve.m6533x(ra7.m25539w1(tbaVar.f6389a).m25713b2(Long.valueOf(pmbVar.f59693id)));
            if (z) {
                rbaVar.mo801f();
            }
            if (rbaVar.f65724f != null) {
                xm7.m32092f(tbaVar.f6389a).m32104n(this, xm7.f86830z5);
            }
            if (z) {
                o59Var.setVisibility(0);
                o59Var.setAlpha(0.0f);
                c1220a.setVisibility(0);
                c1220a.setAlpha(0.0f);
                if (eve.m6532w(ra7.m25539w1(tbaVar.f6389a).m25713b2(Long.valueOf(pmbVar.f59693id)))) {
                    c1220a.setTitle(uc3.m28852t(ra7.m25539w1(tbaVar.f6389a).m25713b2(Long.valueOf(pmbVar.f59693id))));
                    c1220a.setSubtitle(x96.m31732M0(2131745225, null));
                } else if (ia2.m11655o0(tbaVar.f6389a, pmbVar.f59693id)) {
                    int i3 = tbaVar.f6389a;
                    c1220a.setTitle(ul4.m29195i(i3, ra7.m25539w1(i3).m25636O0(Long.valueOf(-pmbVar.f59693id)), false));
                    c1220a.setSubtitle(x96.m31732M0(2131745225, null));
                } else {
                    c1220a.setTitle(ra7.m25539w1(tbaVar.f6389a).m25636O0(Long.valueOf(-pmbVar.f59693id)).title);
                    c1220a.setSubtitle(x96.m31732M0(2131745205, null));
                }
                tbaVar.f71769G2 = tbaVar.f71767F2;
                tma tmaVar = tbaVar.f71833v2;
                if (tmaVar != null) {
                    tmaVar.m27994d();
                }
                int[] iArr = new int[2];
                tma tmaVar2 = new tma(new ci4(0.0f));
                uma umaVar = new uma(1000.0f);
                pr1 pr1Var = tbaVar.f71799Z1;
                umaVar.m29221b((pr1Var == null || !pr1Var.f60495b) ? 800.0f : 10.0f);
                umaVar.m29220a(1.0f);
                tmaVar2.f72728m = umaVar;
                tbaVar.f71833v2 = tmaVar2;
                tmaVar2.m27992b(new laa(this, this.f4834c, iArr, (byte) 1));
                tbaVar.f71833v2.m27991a(new vt0(this, (byte) 12));
                tbaVar.f71833v2.m27998h();
                if (atomicReference.get() != null) {
                    AbstractC0361gm.m8955r((Runnable) atomicReference.get());
                    atomicReference.set(null);
                }
            }
        }
    }
}
