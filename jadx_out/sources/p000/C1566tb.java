package p000;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tb */
/* loaded from: classes2.dex */
public final class C1566tb extends dte {

    /* renamed from: T */
    public final /* synthetic */ byte f71702T;

    /* renamed from: U */
    public final /* synthetic */ Object f71703U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1566tb(aoa aoaVar, o59 o59Var, Context context, int i, xh8 xh8Var, s7e s7eVar) {
        super(o59Var, context, i, 0, true, xh8Var, s7eVar);
        this.f71702T = (byte) 4;
        this.f71703U = aoaVar;
    }

    @Override // p000.dte, p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        s76 s76Var;
        x76 x76Var;
        byte b = this.f71702T;
        Object obj = this.f71703U;
        switch (b) {
            case 2:
                super.mo93t(o69Var, i);
                r48 r48Var = (r48) obj;
                if (r48Var.f92622H) {
                    View view = o69Var.f49577a;
                    if ((view instanceof s76) && (x76Var = (s76Var = (s76) view).f68588O) != null && x76Var.f85121a == r48Var.f92661y) {
                        s76Var.m26767a();
                        r48Var.f92622H = false;
                        break;
                    }
                }
                break;
            case 3:
            default:
                super.mo93t(o69Var, i);
                break;
            case 4:
                super.mo93t(o69Var, i);
                View view2 = o69Var.f49577a;
                if (view2 instanceof yna) {
                    yna ynaVar = (yna) view2;
                    wna wnaVar = ynaVar.f90430w;
                    boolean m1385W0 = ((aoa) obj).m1385W0(wnaVar);
                    ynaVar.f90422c.m29449f(m1385W0, false);
                    ynaVar.f90428r.m11910a(m1385W0, false);
                    ynaVar.setOnClickListener(new fn8(this, wnaVar, (byte) 21));
                    break;
                }
                break;
        }
    }

    @Override // p000.dte, p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        s7e s7eVar4;
        byte b = this.f71702T;
        Object obj = this.f71703U;
        switch (b) {
            case 0:
                C1789zb c1789zb = (C1789zb) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity = c1789zb.getParentActivity();
                    int i2 = w7e.f81054F6;
                    s7eVar = ((AbstractC1224e) c1789zb).resourceProvider;
                    ie5 ie5Var = new ie5(parentActivity, i2, 21, 0, false, s7eVar);
                    ie5Var.setHeight(25);
                    break;
                }
            case 1:
                xd1 xd1Var = (xd1) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity2 = xd1Var.getParentActivity();
                    int i3 = w7e.f81054F6;
                    s7eVar2 = ((AbstractC1224e) xd1Var).resourceProvider;
                    ie5 ie5Var2 = new ie5(parentActivity2, i3, 21, 0, false, s7eVar2);
                    ie5Var2.setHeight(25);
                    break;
                }
            case 3:
                lb9 lb9Var = (lb9) obj;
                if (i != 0) {
                    if (i != 42) {
                        break;
                    } else {
                        break;
                    }
                } else {
                    break;
                }
            case 5:
                kwa kwaVar = (kwa) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity3 = kwaVar.getParentActivity();
                    int i4 = w7e.f81054F6;
                    s7eVar3 = ((AbstractC1224e) kwaVar).resourceProvider;
                    ie5 ie5Var3 = new ie5(parentActivity3, i4, 21, 0, false, s7eVar3);
                    ie5Var3.setHeight(25);
                    break;
                }
            case 6:
                y1e y1eVar = (y1e) obj;
                if (i != 42) {
                    break;
                } else {
                    Activity parentActivity4 = y1eVar.getParentActivity();
                    int i5 = w7e.f81054F6;
                    s7eVar4 = ((AbstractC1224e) y1eVar).resourceProvider;
                    ie5 ie5Var4 = new ie5(parentActivity4, i5, 21, 0, false, s7eVar4);
                    ie5Var4.setHeight(25);
                    break;
                }
            case 7:
                pte pteVar = (pte) obj;
                if (i != 0) {
                    break;
                } else {
                    break;
                }
        }
        return super.mo94x(viewGroup, i);
    }

    @Override // p000.dte, p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        s76 s76Var;
        x76 x76Var;
        switch (this.f71702T) {
            case 2:
                super.mo95y(o69Var);
                r48 r48Var = (r48) this.f71703U;
                if (r48Var.f92622H) {
                    View view = o69Var.f49577a;
                    if ((view instanceof s76) && (x76Var = (s76Var = (s76) view).f68588O) != null && x76Var.f85121a == r48Var.f92661y) {
                        s76Var.m26767a();
                        r48Var.f92622H = false;
                        break;
                    }
                }
                break;
            default:
                super.mo95y(o69Var);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1566tb(KeyEvent.Callback callback, o59 o59Var, Context context, int i, mwe mweVar, s7e s7eVar, byte b) {
        super(o59Var, context, i, 0, false, mweVar, s7eVar);
        this.f71702T = b;
        this.f71703U = callback;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1566tb(g15 g15Var, o59 o59Var, Activity activity, int i, int i2, mwe mweVar, s7e s7eVar, byte b) {
        super(o59Var, activity, i, i2, true, mweVar, s7eVar);
        this.f71702T = b;
        this.f71703U = g15Var;
    }
}
