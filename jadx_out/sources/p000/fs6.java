package p000;

import android.widget.SeekBar;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fs6 extends vt6 {

    /* renamed from: a */
    public final /* synthetic */ byte f19152a;

    /* renamed from: b */
    public final /* synthetic */ AbstractDialogC0438iq f19153b;

    public /* synthetic */ fs6(AbstractDialogC0438iq abstractDialogC0438iq, byte b) {
        this.f19152a = b;
        this.f19153b = abstractDialogC0438iq;
    }

    @Override // p000.vt6
    /* renamed from: d */
    public final void mo1260d(au6 au6Var) {
        byte b = this.f19152a;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f19153b;
        switch (b) {
            case 0:
                ((is6) abstractDialogC0438iq).m12059f();
                break;
            case 2:
                ((dt6) abstractDialogC0438iq).m5470e();
                break;
            case 3:
                ((ot6) abstractDialogC0438iq).m22167n();
                break;
        }
    }

    @Override // p000.vt6
    /* renamed from: e */
    public final void mo1261e(au6 au6Var) {
        ld4 m1563b;
        qt6 qt6Var;
        byte b = this.f19152a;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f19153b;
        switch (b) {
            case 0:
                ((is6) abstractDialogC0438iq).m12059f();
                break;
            case 1:
                ((ts6) abstractDialogC0438iq).m28199q(true);
                break;
            case 2:
                ((dt6) abstractDialogC0438iq).m5470e();
                break;
            default:
                ot6 ot6Var = (ot6) abstractDialogC0438iq;
                if (au6Var == ot6Var.f57136r && au6.m1562a() != null) {
                    zt6 zt6Var = au6Var.f3239a;
                    cu6.m4150b();
                    for (au6 au6Var2 : DesugarCollections.unmodifiableList(zt6Var.f94247b)) {
                        if (!DesugarCollections.unmodifiableList(ot6Var.f57136r.f3260v).contains(au6Var2) && (m1563b = ot6Var.f57136r.m1563b(au6Var2)) != null && (qt6Var = (qt6) m1563b.f40328b) != null && qt6Var.f63885d && !ot6Var.f57138w.contains(au6Var2)) {
                            ot6Var.m22168o();
                            ot6Var.m22166l();
                            break;
                        }
                    }
                }
                ot6Var.m22167n();
                break;
        }
    }

    @Override // p000.vt6
    /* renamed from: f */
    public final void mo1262f(au6 au6Var) {
        byte b = this.f19152a;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f19153b;
        switch (b) {
            case 0:
                ((is6) abstractDialogC0438iq).m12059f();
                break;
            case 2:
                ((dt6) abstractDialogC0438iq).m5470e();
                break;
            case 3:
                ((ot6) abstractDialogC0438iq).m22167n();
                break;
        }
    }

    @Override // p000.vt6
    /* renamed from: g */
    public final void mo1263g(au6 au6Var) {
        byte b = this.f19152a;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f19153b;
        switch (b) {
            case 0:
                ((is6) abstractDialogC0438iq).dismiss();
                break;
            case 2:
                ((dt6) abstractDialogC0438iq).dismiss();
                break;
            case 3:
                ot6 ot6Var = (ot6) abstractDialogC0438iq;
                ot6Var.f57136r = au6Var;
                ot6Var.m22168o();
                ot6Var.m22166l();
                break;
        }
    }

    @Override // p000.vt6
    /* renamed from: i */
    public final void mo1264i() {
        byte b = this.f19152a;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f19153b;
        switch (b) {
            case 1:
                ((ts6) abstractDialogC0438iq).m28199q(false);
                break;
            case 3:
                ((ot6) abstractDialogC0438iq).m22167n();
                break;
        }
    }

    @Override // p000.vt6
    /* renamed from: k */
    public final void mo7407k(au6 au6Var) {
        gt6 gt6Var;
        byte b = this.f19152a;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f19153b;
        switch (b) {
            case 1:
                ts6 ts6Var = (ts6) abstractDialogC0438iq;
                SeekBar seekBar = (SeekBar) ts6Var.f73237l0.get(au6Var);
                int i = au6Var.f3254p;
                short s = ts6.f73196J0;
                if (seekBar != null && ts6Var.f73231g0 != au6Var) {
                    seekBar.setProgress(i);
                    break;
                }
                break;
            case 3:
                int i2 = ot6.f57100n0;
                ot6 ot6Var = (ot6) abstractDialogC0438iq;
                if (ot6Var.f57110Q != au6Var && (gt6Var = (gt6) ot6Var.f57109P.get(au6Var.f3241c)) != null) {
                    int i3 = gt6Var.f23863v.f3254p;
                    gt6Var.m9215u(i3 == 0);
                    gt6Var.f23865x.setProgress(i3);
                    break;
                }
                break;
        }
    }
}
