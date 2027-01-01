package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v99 extends bv0 {

    /* renamed from: u1 */
    public static final /* synthetic */ int f78237u1 = 0;

    /* renamed from: k1 */
    public final eo1 f78238k1;

    /* renamed from: l1 */
    public final Paint f78239l1;

    /* renamed from: m1 */
    public int f78240m1;

    /* renamed from: n1 */
    public final boolean f78241n1;

    /* renamed from: o1 */
    public final boolean f78242o1;

    /* renamed from: p1 */
    public final boolean f78243p1;

    /* renamed from: q1 */
    public final ArrayList f78244q1;

    /* renamed from: r1 */
    public final byte[] f78245r1;

    /* renamed from: s1 */
    public final long f78246s1;

    /* renamed from: t1 */
    public r99 f78247t1;

    public v99(boolean z, Context context, s7e s7eVar, long j, boolean z2, boolean z3, ArrayList arrayList, byte[] bArr) {
        super(1, s7eVar, context, true);
        Paint paint = new Paint(1);
        this.f78239l1 = paint;
        this.f78241n1 = z;
        this.f78244q1 = arrayList;
        this.f78242o1 = z2;
        this.f78243p1 = z3;
        this.f78245r1 = bArr;
        this.f78246s1 = j;
        int i = w7e.f81560b5;
        paint.setColor(w7e.m30895u0(i, s7eVar));
        m2735G(i);
        this.f78240m1 = this.f6354I0;
        this.f6372R0 = true;
        this.f6374S0 = true;
        this.f6392b = new q99(this, context);
        eo1 eo1Var = new eo1((byte) 8, context, this);
        this.f78238k1 = eo1Var;
        int i2 = this.f6429v0;
        eo1Var.setPadding(i2, 0, i2, 0);
        this.f6392b.addView(eo1Var, zch.m33989e(-1, -1, xm7.f86493C1));
        eo1Var.setAdapter(new dl0((byte) 6, context, this));
        if (arrayList == null && bArr == null) {
            if (z) {
                m29990F0(null);
            } else {
                m29989E0(null);
            }
        }
    }

    /* renamed from: A0 */
    public static void m29984A0(int i, Context context, q01 q01Var, long j) {
        m29988z0(i, context, j, false, false, new ArrayList(), q01Var, null, new byte[0], null, null);
    }

    /* renamed from: B0 */
    public static void m29985B0(long j, AbstractC1224e abstractC1224e) {
        int currentAccount = abstractC1224e.getCurrentAccount();
        Context context = abstractC1224e.getContext();
        if (context == null) {
            return;
        }
        m29988z0(currentAccount, context, j, false, false, new ArrayList(), null, null, new byte[0], null, null);
    }

    /* renamed from: C0 */
    public static void m29986C0(pr1 pr1Var, h27 h27Var) {
        int currentAccount = pr1Var.getCurrentAccount();
        Activity parentActivity = pr1Var.getParentActivity();
        if (parentActivity == null) {
            return;
        }
        m29988z0(currentAccount, parentActivity, h27.m9631E0(h27Var.f25345k), false, h27.m9738p3(h27Var.f25345k), new ArrayList(Collections.singleton(Integer.valueOf(h27.m9738p3(h27Var.f25345k) ? h27Var.m9855T0() : h27Var.m9922j1()))), q01.m24279b0(pr1Var), pr1Var.getResourceProvider(), new byte[0], null, null);
    }

    /* renamed from: D0 */
    public static void m29987D0(pr1 pr1Var, h27 h27Var, s7e s7eVar) {
        if (pr1Var != null) {
            int currentAccount = pr1Var.getCurrentAccount();
            Activity parentActivity = pr1Var.getParentActivity();
            long mo9326a = pr1Var.mo9326a();
            if (parentActivity == null) {
                return;
            }
            wqd wqdVar = new wqd();
            byte[] bArr = h27Var.f25260R0;
            wqdVar.random_id = bArr;
            wqdVar.option = new byte[0];
            ConnectionsManager.getInstance(currentAccount).sendRequest(wqdVar, new pp0(parentActivity, s7eVar, mo9326a, bArr, pr1Var, h27Var, currentAccount));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: z0 */
    public static void m29988z0(int i, final Context context, final long j, final boolean z, final boolean z2, final ArrayList arrayList, final q01 q01Var, final s7e s7eVar, byte[] bArr, String str, final twe tweVar) {
        nqd nqdVar;
        if (context != null) {
            byte b = 0;
            final boolean[] zArr = {false};
            if (z) {
                tzd tzdVar = new tzd();
                tzdVar.peer = ra7.m25539w1(i).m25785n1(j);
                tzdVar.f73835id.addAll(arrayList);
                tzdVar.option = bArr;
                tzdVar.message = TextUtils.isEmpty(str) ? "" : str;
                nqdVar = tzdVar;
            } else if (z2) {
                uid uidVar = new uid();
                uidVar.peer = ra7.m25539w1(i).m25785n1(j);
                if (!arrayList.isEmpty()) {
                    uidVar.f75708id = ((Integer) arrayList.get(0)).intValue();
                }
                uidVar.message = TextUtils.isEmpty(str) ? "" : str;
                uidVar.option = bArr;
                nqdVar = uidVar;
            } else {
                nqd nqdVar2 = new nqd();
                nqdVar2.peer = ra7.m25539w1(i).m25785n1(j);
                nqdVar2.f47855id.addAll(arrayList);
                nqdVar2.option = bArr;
                nqdVar2.message = TextUtils.isEmpty(str) ? "" : str;
                nqdVar = nqdVar2;
            }
            ConnectionsManager.getInstance(i).sendRequestTyped(nqdVar, new ExecutorC0388hc(b), new mwe() { // from class: p99
                @Override // p000.mwe
                /* renamed from: a */
                public final void mo80a(Object obj, Object obj2) {
                    gac gacVar = (gac) obj;
                    boolean z3 = gacVar instanceof iac;
                    boolean[] zArr2 = zArr;
                    twe tweVar2 = tweVar;
                    if (!z3 && !(gacVar instanceof hac)) {
                        AbstractC0361gm.m8914i3(new l99((byte) 1, tweVar2, zArr2), 200L);
                        return;
                    }
                    v99 v99Var = new v99(false, context, s7eVar, j, z, z2, arrayList, null);
                    if (z3) {
                        v99Var.m29989E0((iac) gacVar);
                    } else if (gacVar instanceof hac) {
                        hac hacVar = (hac) gacVar;
                        View[] viewPages = v99Var.f78238k1.getViewPages();
                        View view = viewPages[0];
                        if (view instanceof u99) {
                            ((u99) view).m28750a(0);
                            v99Var.f6392b.post(new wy8(viewPages, hacVar, (byte) 12));
                        }
                        View view2 = viewPages[1];
                        if (view2 instanceof u99) {
                            ((u99) view2).m28750a(1);
                        }
                    }
                    v99Var.f78247t1 = new zl8(zArr2, tweVar2, q01Var, false, (byte) 2);
                    v99Var.mo2763m(new l99((byte) 0, tweVar2, zArr2));
                    v99Var.show();
                }
            });
        }
    }

    /* renamed from: E0 */
    public final void m29989E0(iac iacVar) {
        View[] viewPages = this.f78238k1.getViewPages();
        View view = viewPages[0];
        if (view instanceof u99) {
            ((u99) view).m28750a(0);
            this.f6392b.post(new wy8(viewPages, iacVar, (byte) 11));
        }
        View view2 = viewPages[1];
        if (view2 instanceof u99) {
            ((u99) view2).m28750a(1);
        }
    }

    /* renamed from: F0 */
    public final void m29990F0(kvc kvcVar) {
        View[] viewPages = this.f78238k1.getViewPages();
        View view = viewPages[0];
        if (view instanceof u99) {
            ((u99) view).m28750a(0);
            this.f6392b.post(new wy8(viewPages, kvcVar, (byte) 10));
        }
        View view2 = viewPages[1];
        if (view2 instanceof u99) {
            ((u99) view2).m28750a(1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: G0 */
    public final void m29991G0(CharSequence charSequence, byte[] bArr, String str) {
        nqd nqdVar;
        if (this.f78241n1) {
            wqd wqdVar = new wqd();
            wqdVar.random_id = this.f78245r1;
            wqdVar.option = bArr;
            nqdVar = wqdVar;
        } else {
            boolean z = this.f78242o1;
            long j = this.f78246s1;
            ArrayList arrayList = this.f78244q1;
            if (z) {
                tzd tzdVar = new tzd();
                tzdVar.peer = ra7.m25539w1(this.f6389a).m25785n1(j);
                if (arrayList != null) {
                    tzdVar.f73835id.addAll(arrayList);
                }
                tzdVar.message = str != null ? str : "";
                tzdVar.option = bArr;
                nqdVar = tzdVar;
            } else if (this.f78243p1) {
                uid uidVar = new uid();
                uidVar.peer = ra7.m25539w1(this.f6389a).m25785n1(j);
                if (arrayList != null && !arrayList.isEmpty()) {
                    uidVar.f75708id = ((Integer) arrayList.get(0)).intValue();
                }
                uidVar.message = str != null ? str : "";
                uidVar.option = bArr;
                nqdVar = uidVar;
            } else {
                nqd nqdVar2 = new nqd();
                nqdVar2.peer = ra7.m25539w1(this.f6389a).m25785n1(j);
                if (arrayList != null) {
                    nqdVar2.f47855id.addAll(arrayList);
                }
                nqdVar2.message = str != null ? str : "";
                nqdVar2.option = bArr;
                nqdVar = nqdVar2;
            }
        }
        ConnectionsManager.getInstance(this.f6389a).sendRequest(nqdVar, new pr0((Object) this, (Object) charSequence, (Object) bArr, str, (byte) 17));
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int i;
        Paint paint = this.f78239l1;
        super.mo46m0();
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
            if (paint.getColor() != m30895u0) {
                paint.setColor(m30895u0);
                ViewGroup viewGroup = this.f6392b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            if (this.f6352H0 >= 0 || (i = this.f6354I0) != this.f78240m1 || m30895u0 == i) {
                return;
            }
            this.f6354I0 = m30895u0;
            this.f78240m1 = m30895u0;
            mo2774u0(m30895u0);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        ub1 ub1Var;
        eo1 eo1Var = this.f78238k1;
        if ((eo1Var.getCurrentView() instanceof u99) && (ub1Var = ((u99) eo1Var.getCurrentView()).f74916n) != null) {
            AbstractC0361gm.m8987x1(ub1Var);
        }
        if (eo1Var.getCurrentPosition() > 0) {
            eo1Var.m10065C(eo1Var.getCurrentPosition() - 1);
        } else {
            super.onBackPressed();
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        if (this.f78238k1.getCurrentView() instanceof u99) {
            return !((u99) r2).f74914f.canScrollVertically(-1);
        }
        return true;
    }

    public v99(Context context, s7e s7eVar, long j, byte[] bArr) {
        this(true, context, s7eVar, j, false, false, null, bArr);
    }
}
