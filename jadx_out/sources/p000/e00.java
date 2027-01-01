package p000;

import android.media.AudioDescriptor;
import android.os.SystemClock;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class e00 implements InterfaceC1090ne, m66, w8e, x8e, qx4, rj0 {

    /* renamed from: a */
    public final /* synthetic */ byte f13815a;

    public /* synthetic */ e00(byte b) {
        this.f13815a = b;
    }

    /* renamed from: b */
    public static /* bridge */ /* synthetic */ AudioDescriptor m5593b(Object obj) {
        return (AudioDescriptor) obj;
    }

    @Override // p000.x8e
    /* renamed from: a */
    public final void mo5594a(int i, View view) {
        ((C1747y7) view).m32704d(i, i);
    }

    @Override // p000.w8e
    /* renamed from: c */
    public final int mo5595c(View view) {
        C1747y7 c1747y7 = (C1747y7) view;
        if (c1747y7.getTextView() != null) {
            return c1747y7.getTextView().getCurrentTextColor();
        }
        return 0;
    }

    @Override // p000.qx4
    /* renamed from: d */
    public final void mo5596d(aze azeVar) {
        y0g.m32561e("BaseGlShaderProgram", "Exception caught by default BaseGlShaderProgram errorListener.", azeVar);
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        long j;
        t50 t50Var;
        switch (this.f13815a) {
            case 3:
                g63 g63Var = (g63) obj;
                i63 i63Var = g63Var.f20420a;
                if (g63Var == i63Var.f29361j && i63Var.f29365n != null) {
                    bf2 bf2Var = i63Var.f29367p;
                    int i = bf2Var.f5135b;
                    if (i != -1) {
                        long j2 = ((q20) bf2Var.f5138e).f61714f / i;
                        j60 j60Var = i63Var.f29371t;
                        j60Var.getClass();
                        j = jwe.m13835e0(j60Var.f33330a.getSampleRate(), j2);
                    } else {
                        j = -9223372036854775807L;
                    }
                    i63Var.f29365n.mo1670f0(jwe.m13853n0(j), ((q20) i63Var.f29367p.f5138e).f61714f, SystemClock.elapsedRealtime() - i63Var.f29346Z);
                    break;
                }
                break;
            case 4:
                t50 t50Var2 = ((g63) obj).f20420a.f29365n;
                if (t50Var2 != null) {
                    t50Var2.mo1666d0(new bh2());
                    break;
                }
                break;
            case 5:
                g63 g63Var2 = (g63) obj;
                i63 i63Var2 = g63Var2.f20420a;
                if (g63Var2 == i63Var2.f29361j && (t50Var = i63Var2.f29365n) != null && i63Var2.f29338R) {
                    t50Var.mo1661a0();
                    break;
                }
                break;
            case 6:
                g63 g63Var3 = (g63) obj;
                i63 i63Var3 = g63Var3.f20420a;
                if (g63Var3 == i63Var3.f29361j && i63Var3.f29336P) {
                    i63Var3.f29337Q = true;
                    break;
                }
                break;
            default:
                t50 t50Var3 = ((f63) obj).f17410a.f29365n;
                if (t50Var3 != null) {
                    t50Var3.mo1647I();
                    break;
                }
                break;
        }
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        switch (this.f13815a) {
            case 12:
                return z ? w7e.m30884q1(0.9f, -15658735) : qfg.m24748n(rdh.m25977e(262144) ? 0.82f : 0.76f, w7e.m30895u0(w7e.f81467X5, s7eVar), -14145496);
            case 13:
                rdh.m25977e(262144);
                return 0;
            case 14:
                return w7e.m30884q1(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81467X5, s7eVar));
            case 15:
                if (!rdh.m25977e(256)) {
                    return w7e.m30898v0(null, w7e.f80939A8, false);
                }
                return w7e.m30884q1(z ? 0.85f : 0.825f, w7e.m30898v0(null, w7e.f80939A8, false));
            case 16:
                return qfg.m24748n(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30895u0(w7e.f81016De, s7eVar));
            case 17:
                return qfg.m24748n(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30895u0(w7e.f81138Il, s7eVar));
            case 18:
                return qfg.m24748n(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30895u0(w7e.f81138Il, s7eVar));
            case 19:
                return 855638016;
            case 20:
                return TLObject.FLAG_30;
            case 21:
                return w7e.m30884q1(0.88f, w7e.m30895u0(w7e.f81467X5, s7eVar));
            case 22:
                return w7e.m30884q1(z ? 0.82f : 0.78f, w7e.m30895u0(w7e.f81560b5, s7eVar));
            case 23:
                return w7e.m30884q1(0.075f, -16777216);
            case 24:
                return w7e.m30884q1(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81885oj, s7eVar));
            case 25:
                return w7e.m30884q1(z ? 0.85f : 0.825f, w7e.m30895u0(w7e.f80939A8, s7eVar));
            case 26:
                return qfg.m24748n(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30895u0(w7e.f81115Hl, s7eVar));
            case 27:
                return w7e.m30884q1(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81467X5, s7eVar));
            case 28:
                return w7e.m30884q1(0.78f, w7e.m30895u0(w7e.f81560b5, s7eVar));
            default:
                return w7e.m30884q1(0.7f, w7e.m30895u0(w7e.f81467X5, s7eVar));
        }
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f13815a) {
            case 0:
                dialogC1643ve.dismiss();
                break;
            default:
                dialogC1643ve.dismiss();
                break;
        }
    }
}
