package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Wallet.C1268c;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fte extends AbstractC1224e {

    /* renamed from: a */
    public C1565ta f19252a;

    /* renamed from: b */
    public yp0 f19253b;

    /* renamed from: c */
    public int f19254c;

    /* renamed from: d */
    public int f19255d;

    public fte() {
        super(null);
        this.f19254c = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public View createView(Context context) {
        sm8 sm8Var = new sm8(this, (byte) 29);
        gia giaVar = this.simpleActionBar;
        if (giaVar != null) {
            giaVar.setBackButtonDrawable(new pb0(false));
            this.simpleActionBar.setTitle(mo1878h0());
            this.simpleActionBar.setActionBarMenuOnItemClick(sm8Var);
        } else {
            this.actionBar.setBackButtonDrawable(new pb0(false));
            this.actionBar.setAllowOverlayTitle(true);
            this.actionBar.setTitle(mo1878h0());
            this.actionBar.setActionBarMenuOnItemClick(sm8Var);
        }
        this.f19253b = new yp0(context, null, (byte) 4);
        if (!useSimpleActionBar()) {
            z8e.m33900h(w7e.f81399U6, null, this.f19253b);
        }
        C1565ta c1565ta = new C1565ta((AbstractC1224e) this, (AbstractC1224e) this, (mwe) new gwa(this, (byte) 11), (rwe) new ete(this), (swe) new ete(this), (byte) 5);
        this.f19252a = c1565ta;
        this.f19253b.addView(c1565ta, zch.m33987c(-1.0f, -1));
        yp0 yp0Var = this.f19253b;
        this.fragmentView = yp0Var;
        return yp0Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0076, code lost:
    
        if (r0.m13992f(r10.public_key) != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0024, code lost:
    
        if (r8.m21517f() != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (r0.m13992f(r10.public_key) == false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void mo1877g0(ArrayList arrayList, dte dteVar) {
        List<w25> list;
        C1268c m21461F = C1268c.m21461F(this.currentAccount);
        sqc sqcVar = m21461F.f56310e;
        boolean z = true;
        if (sqcVar instanceof tqc) {
            tqc tqcVar = (tqc) sqcVar;
            if (!tqcVar.can_export_phrase) {
                k35 k35Var = m21461F.f56308c;
                if (k35Var != null) {
                }
            }
            arrayList.add(tre.m28157v(x96.m31732M0(2131742389, null)));
            tre m28140e = tre.m28140e(1, x96.m31732M0(2131742391, null));
            m28140e.f73125r = true;
            arrayList.add(m28140e);
            arrayList.add(tre.m28131E(x96.m31732M0(2131742386, null)));
            sqc sqcVar2 = m21461F.f56310e;
            if (!(!(sqcVar2 instanceof tqc) ? false : ((tqc) sqcVar2).backup_enabled)) {
                if (sqcVar2 instanceof tqc) {
                    tqc tqcVar2 = (tqc) sqcVar2;
                    if (tqcVar2.can_enable_backup) {
                        k35 k35Var2 = m21461F.f56308c;
                        if (k35Var2 != null) {
                        }
                    }
                }
                tre m28140e2 = tre.m28140e(4, x96.m31732M0(2131742516, null));
                m28140e2.f73126s = true;
                arrayList.add(m28140e2);
                list = m21461F.f56297L;
                if (list.isEmpty()) {
                    for (w25 w25Var : list) {
                        if (w25Var.f80523e) {
                            boolean z2 = uy0.f76835a;
                        } else {
                            if (z) {
                                arrayList.add(tre.m28131E(null));
                                arrayList.add(tre.m28157v(x96.m31732M0(2131742405, null)));
                                z = false;
                            }
                            String str = w25Var.f80519a;
                            long j = w25Var.f80521c;
                            int i = w25Var.f80520b;
                            boolean z3 = w25Var.f80523e;
                            int i2 = bff.f5186b;
                            tre m28136M = tre.m28136M(bff.class);
                            m28136M.f73120m = str;
                            m28136M.f73102C = j;
                            m28136M.f73100A = i;
                            m28136M.f73125r = z3;
                            arrayList.add(m28136M);
                        }
                    }
                    if (z) {
                        return;
                    }
                    arrayList.add(tre.m28131E(x96.m31732M0(2131742404, null)));
                    return;
                }
                return;
            }
            arrayList.add(tre.m28157v(x96.m31732M0(2131742502, null)));
            sqc sqcVar3 = m21461F.f56310e;
            if (!(sqcVar3 instanceof tqc) ? false : ((tqc) sqcVar3).backup_enabled) {
                tre m28140e3 = tre.m28140e(3, x96.m31732M0(2131742511, null));
                m28140e3.f73126s = true;
                arrayList.add(m28140e3);
                arrayList.add(tre.m28131E(x96.m31732M0(2131742564, null)));
            } else {
                tre m28140e4 = tre.m28140e(2, x96.m31732M0(2131742503, null));
                m28140e4.f73125r = true;
                arrayList.add(m28140e4);
                arrayList.add(tre.m28131E(x96.m31732M0(2131742567, null)));
            }
            tre m28140e22 = tre.m28140e(4, x96.m31732M0(2131742516, null));
            m28140e22.f73126s = true;
            arrayList.add(m28140e22);
            list = m21461F.f56297L;
            if (list.isEmpty()) {
            }
        }
    }

    /* renamed from: h0 */
    public CharSequence mo1878h0() {
        return x96.m31732M0(2131752668, null);
    }

    /* renamed from: j0 */
    public boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: i0 */
    public void mo1879i0(tre treVar, View view) {
    }
}
