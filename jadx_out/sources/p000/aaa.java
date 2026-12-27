package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aaa implements vk7 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.Dialog f879a;

    /* renamed from: b */
    public final /* synthetic */ AtomicReference f880b;

    /* renamed from: c */
    public final /* synthetic */ View f881c;

    /* renamed from: d */
    public final /* synthetic */ saa f882d;

    public aaa(saa saaVar, TLRPC.Dialog dialog, AtomicReference atomicReference, View view) {
        this.f882d = saaVar;
        this.f879a = dialog;
        this.f880b = atomicReference;
        this.f881c = view;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        saa saaVar = this.f882d;
        h49 h49Var = saaVar.f65974v1;
        qaa qaaVar = saaVar.f65902C1;
        C1223a c1223a = saaVar.f65965q2;
        long longValue = ((Long) objArr[0]).longValue();
        TLRPC.Dialog dialog = this.f879a;
        if (longValue == (-dialog.f50266id)) {
            ArrayList arrayList = qaaVar.f59328f;
            AtomicReference atomicReference = this.f880b;
            boolean z = (arrayList == null && d97.m5125s1(saaVar.f40343a).f11954j4.m27064l(-dialog.f50266id) != null) || atomicReference.get() == null;
            qaaVar.f59328f = d97.m5125s1(saaVar.f40343a).f11954j4.m27064l(-dialog.f50266id);
            qaaVar.f59326d = r7c.m23398w(d97.m5125s1(saaVar.f40343a).m5272X1(Long.valueOf(dialog.f50266id)));
            qaaVar.f59327e = r7c.m23399x(d97.m5125s1(saaVar.f40343a).m5272X1(Long.valueOf(dialog.f50266id)));
            if (z) {
                qaaVar.mo2207f();
            }
            if (qaaVar.f59328f != null) {
                zk7.m32464f(saaVar.f40343a).m32476n(this, zk7.f90818v5);
            }
            if (z) {
                h49Var.setVisibility(0);
                h49Var.setAlpha(0.0f);
                c1223a.setVisibility(0);
                c1223a.setAlpha(0.0f);
                if (r7c.m23398w(d97.m5125s1(saaVar.f40343a).m5272X1(Long.valueOf(dialog.f50266id)))) {
                    c1223a.setTitle(ib3.m11612t(d97.m5125s1(saaVar.f40343a).m5272X1(Long.valueOf(dialog.f50266id))));
                    c1223a.setSubtitle(s76.m24195M0(2131745342, null));
                } else if (ha2.m10383o0(saaVar.f40343a, dialog.f50266id)) {
                    int i3 = saaVar.f40343a;
                    c1223a.setTitle(bk4.m2922j(i3, d97.m5125s1(i3).m5212M0(Long.valueOf(-dialog.f50266id)), false));
                    c1223a.setSubtitle(s76.m24195M0(2131745342, null));
                } else {
                    c1223a.setTitle(d97.m5125s1(saaVar.f40343a).m5212M0(Long.valueOf(-dialog.f50266id)).title);
                    c1223a.setSubtitle(s76.m24195M0(2131745322, null));
                }
                saaVar.f65905D2 = saaVar.f65903C2;
                dma dmaVar = saaVar.f65969s2;
                if (dmaVar != null) {
                    dmaVar.m5800d();
                }
                int[] iArr = new int[2];
                dma dmaVar2 = new dma(new jg4(0.0f));
                ema emaVar = new ema(1000.0f);
                vr1 vr1Var = saaVar.f65935W1;
                emaVar.m6744b((vr1Var == null || !vr1Var.f77114b) ? 800.0f : 10.0f);
                emaVar.m6743a(1.0f);
                dmaVar2.f13213m = emaVar;
                saaVar.f65969s2 = dmaVar2;
                dmaVar2.m5798b(new l9a(this, this.f881c, iArr, (byte) 1));
                saaVar.f65969s2.m5797a(new gt0(this, (byte) 12));
                saaVar.f65969s2.m5804h();
                if (atomicReference.get() != null) {
                    AbstractC1097nl.m16800r((Runnable) atomicReference.get());
                    atomicReference.set(null);
                }
            }
        }
    }
}
