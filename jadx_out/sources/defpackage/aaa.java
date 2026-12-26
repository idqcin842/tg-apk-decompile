package defpackage;

import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aaa implements vk7 {
    public final /* synthetic */ TLRPC.Dialog a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ View c;
    public final /* synthetic */ saa d;

    public aaa(saa saaVar, TLRPC.Dialog dialog, AtomicReference atomicReference, View view) {
        this.d = saaVar;
        this.a = dialog;
        this.b = atomicReference;
        this.c = view;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        saa saaVar = this.d;
        h49 h49Var = saaVar.v1;
        qaa qaaVar = saaVar.C1;
        a aVar = saaVar.q2;
        long longValue = ((Long) objArr[0]).longValue();
        TLRPC.Dialog dialog = this.a;
        if (longValue == (-dialog.id)) {
            ArrayList arrayList = qaaVar.f;
            AtomicReference atomicReference = this.b;
            boolean z = (arrayList == null && d97.s1(saaVar.a).j4.l(-dialog.id) != null) || atomicReference.get() == null;
            qaaVar.f = d97.s1(saaVar.a).j4.l(-dialog.id);
            qaaVar.d = r7c.w(d97.s1(saaVar.a).X1(Long.valueOf(dialog.id)));
            qaaVar.e = r7c.x(d97.s1(saaVar.a).X1(Long.valueOf(dialog.id)));
            if (z) {
                qaaVar.f();
            }
            if (qaaVar.f != null) {
                zk7.f(saaVar.a).n(this, zk7.v5);
            }
            if (z) {
                h49Var.setVisibility(0);
                h49Var.setAlpha(0.0f);
                aVar.setVisibility(0);
                aVar.setAlpha(0.0f);
                if (r7c.w(d97.s1(saaVar.a).X1(Long.valueOf(dialog.id)))) {
                    aVar.setTitle(ib3.t(d97.s1(saaVar.a).X1(Long.valueOf(dialog.id))));
                    aVar.setSubtitle(s76.M0(2131745342, null));
                } else if (ha2.o0(saaVar.a, dialog.id)) {
                    int i3 = saaVar.a;
                    aVar.setTitle(bk4.j(i3, d97.s1(i3).M0(Long.valueOf(-dialog.id)), false));
                    aVar.setSubtitle(s76.M0(2131745342, null));
                } else {
                    aVar.setTitle(d97.s1(saaVar.a).M0(Long.valueOf(-dialog.id)).title);
                    aVar.setSubtitle(s76.M0(2131745322, null));
                }
                saaVar.D2 = saaVar.C2;
                dma dmaVar = saaVar.s2;
                if (dmaVar != null) {
                    dmaVar.d();
                }
                int[] iArr = new int[2];
                dma dmaVar2 = new dma(new jg4(0.0f));
                ema emaVar = new ema(1000.0f);
                vr1 vr1Var = saaVar.W1;
                emaVar.b((vr1Var == null || !vr1Var.b) ? 800.0f : 10.0f);
                emaVar.a(1.0f);
                dmaVar2.m = emaVar;
                saaVar.s2 = dmaVar2;
                dmaVar2.b(new l9a(this, this.c, iArr, (byte) 1));
                saaVar.s2.a(new gt0(this, (byte) 12));
                saaVar.s2.h();
                if (atomicReference.get() != null) {
                    nl.r((Runnable) atomicReference.get());
                    atomicReference.set(null);
                }
            }
        }
    }
}
