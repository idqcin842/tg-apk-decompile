package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ef3 extends uq5 {

    /* renamed from: e */
    public j59 f15358e;

    /* renamed from: f */
    public boolean f15359f;

    /* renamed from: g */
    public boolean f15360g;

    /* renamed from: h */
    public final ff3 f15361h;

    /* renamed from: i */
    public final /* synthetic */ gf3 f15362i;

    public ef3(gf3 gf3Var, ff3 ff3Var) {
        this.f15362i = gf3Var;
        this.f15361h = ff3Var;
    }

    @Override // p000.uq5
    /* renamed from: b */
    public final int mo6502b(int i, int i2) {
        if (this.f15360g) {
            return 0;
        }
        return super.mo6502b(i, i2);
    }

    @Override // p000.uq5
    /* renamed from: d */
    public final long mo6503d(RecyclerView recyclerView, int i, float f, float f2) {
        gf3 gf3Var;
        ab3 ab3Var;
        if (i == 4) {
            return 200L;
        }
        if (i == 8 && (ab3Var = (gf3Var = this.f15362i).f22491Z0) != null) {
            AbstractC1097nl.m16744f3(new RunnableC0126cd(ab3Var, (byte) 1), this.f15361h.f18295y.f62187e);
            gf3Var.f22491Z0 = null;
        }
        return super.mo6503d(recyclerView, i, f, f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0141, code lost:
    
        if (p000.gba.m8845m(r14) == 4) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x00e5, code lost:
    
        if (p000.gba.m8845m(r14) != 2) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00be, code lost:
    
        if (p000.gba.m8845m(r8) != 5) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f9, code lost:
    
        if (r14 == 1) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (((org.telegram.p006ui.ActionBar.ActionBarLayout) r2).m18781v() == false) goto L8;
     */
    @Override // p000.uq5
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo6504f(RecyclerView recyclerView, j59 j59Var) {
        jh5 jh5Var;
        C1223a c1223a;
        int i;
        boolean z;
        int i2;
        TLRPC.Dialog dialog;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        jh5 jh5Var2;
        ff3 ff3Var = this.f15361h;
        if (!ff3Var.f18295y.mo7407k()) {
            gf3 gf3Var = this.f15362i;
            jh5Var = ((AbstractC1227e) gf3Var).parentLayout;
            if (jh5Var != null) {
                jh5Var2 = ((AbstractC1227e) gf3Var).parentLayout;
            }
            if (!gf3Var.f22404H3.m23560c() && gf3Var.f22499a3 == 0) {
                if (this.f15359f && this.f15360g) {
                    View view = j59Var.f33188a;
                    if (view instanceof ab3) {
                        ((ab3) view).f1265w = true;
                    }
                    this.f15359f = false;
                    return 0;
                }
                if (!gf3Var.f22570n2 && ff3Var.m7448a() && gf3Var.f22486Y0 == null) {
                    View view2 = j59Var.f33188a;
                    if (view2 instanceof ab3) {
                        ab3 ab3Var = (ab3) view2;
                        long dialogId = ab3Var.getDialogId();
                        c1223a = ((AbstractC1227e) gf3Var).actionBar;
                        if (c1223a.m18809D(null)) {
                            TLRPC.Dialog dialog2 = (TLRPC.Dialog) gf3Var.getMessagesController().f11847T.m32277f(dialogId);
                            if (gf3Var.f22497a1 && dialog2 != null && gf3Var.m9140H3(dialog2) && !ib3.m11587C(dialogId) && !gf3Var.m9151K3(ff3Var)) {
                                ab3 ab3Var2 = (ab3) j59Var.f33188a;
                                gf3Var.f22491Z0 = ab3Var2;
                                elb.m6707h(gkb.f23741d6, gf3Var.getResourceProvider(), ab3Var2);
                                this.f15360g = false;
                                return uq5.m26975m(3, 0);
                            }
                        } else {
                            int i9 = gf3Var.f22461T0;
                            try {
                                i9 = ff3Var.f18286d.f63054h;
                            } catch (Exception unused) {
                            }
                            ue3 ue3Var = gf3Var.f22364A0;
                            if (ue3Var != null && ue3Var.getVisibility() == 0) {
                                i8 = ((AbstractC1227e) gf3Var).currentAccount;
                            }
                            if (gf3Var.f22521e1) {
                                if (dialogId == gf3Var.getUserConfig().f14773n || dialogId == 777000 || i9 == 7 || i9 == 8) {
                                    i = ((AbstractC1227e) gf3Var).currentAccount;
                                }
                                if (gf3Var.getMessagesController().m5173G2(dialogId, false)) {
                                    int i10 = gf3Var.getMessagesController().f12026v2;
                                    int i11 = d97.f11733w5;
                                }
                                if (gf3Var.f22488Y2 == 0) {
                                    i3 = ((AbstractC1227e) gf3Var).currentAccount;
                                    if (dialogId >= 0 || !ha2.m10352Y(d97.m5125s1(i3).m5212M0(Long.valueOf(-dialogId)))) {
                                        i4 = ((AbstractC1227e) gf3Var).currentAccount;
                                        if (gba.m8845m(i4) != 3) {
                                            i5 = ((AbstractC1227e) gf3Var).currentAccount;
                                            if (gba.m8845m(i5) != 1) {
                                                i6 = ((AbstractC1227e) gf3Var).currentAccount;
                                                if (gba.m8845m(i6) != 0) {
                                                    i7 = ((AbstractC1227e) gf3Var).currentAccount;
                                                }
                                            }
                                        }
                                    }
                                    if (!gf3Var.f22404H3.m23560c()) {
                                        z = true;
                                        i2 = ((AbstractC1227e) gf3Var).currentAccount;
                                        if (gba.m8845m(i2) == 1 && (dialog = (TLRPC.Dialog) gf3Var.getMessagesController().f11847T.m32277f(dialogId)) != null && gf3Var.m9145I4(ff3Var, dialog) && gf3Var.getMessagesController().m5399s2(dialog)) {
                                            z = false;
                                        }
                                        this.f15360g = false;
                                        this.f15359f = !(z || ib3.m11587C(ab3Var.getDialogId())) || (gba.f22010l1 && ib3.m11587C(ab3Var.getDialogId()));
                                        ab3Var.setSliding(true);
                                        return uq5.m26975m(0, 4);
                                    }
                                }
                                z = false;
                                i2 = ((AbstractC1227e) gf3Var).currentAccount;
                                if (gba.m8845m(i2) == 1) {
                                    z = false;
                                }
                                this.f15360g = false;
                                this.f15359f = !(z || ib3.m11587C(ab3Var.getDialogId())) || (gba.f22010l1 && ib3.m11587C(ab3Var.getDialogId()));
                                ab3Var.setSliding(true);
                                return uq5.m26975m(0, 4);
                            }
                        }
                    }
                }
            }
        }
        return 0;
    }

    @Override // p000.uq5
    /* renamed from: g */
    public final float mo6505g(float f) {
        return 3500.0f;
    }

    @Override // p000.uq5
    /* renamed from: h */
    public final float mo6506h() {
        return 0.45f;
    }

    @Override // p000.uq5
    /* renamed from: i */
    public final float mo6507i(float f) {
        return Float.MAX_VALUE;
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        gf3 gf3Var = this.f15362i;
        ArrayList arrayList = gf3Var.f22509c1;
        View view = j59Var2.f33188a;
        if (view instanceof ab3) {
            long dialogId = ((ab3) view).getDialogId();
            TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.getMessagesController().f11847T.m32277f(dialogId);
            if (dialog != null && gf3Var.m9140H3(dialog) && !ib3.m11587C(dialogId)) {
                int m13006b = j59Var.m13006b();
                int m13006b2 = j59Var2.m13006b();
                ff3 ff3Var = this.f15361h;
                if (ff3Var.f18283a.getItemAnimator() == null) {
                    ff3Var.f18283a.setItemAnimator(ff3Var.f18295y);
                }
                ld3 ld3Var = ff3Var.f18286d;
                gf3 gf3Var2 = ld3Var.f63040S;
                int i = ld3Var.f63028G;
                ArrayList m9236n3 = gf3Var2.m9236n3(i, ld3Var.f63054h, ld3Var.f63056r, false);
                int m23475H = ld3Var.m23475H(m13006b);
                int m23475H2 = ld3Var.m23475H(m13006b2);
                TLRPC.Dialog dialog2 = (TLRPC.Dialog) m9236n3.get(m23475H);
                TLRPC.Dialog dialog3 = (TLRPC.Dialog) m9236n3.get(m23475H2);
                int i2 = ld3Var.f63054h;
                if (i2 == 7 || i2 == 8) {
                    LongSparseIntArray longSparseIntArray = d97.m5125s1(i).f11811N[ld3Var.f63054h == 8 ? (char) 1 : (char) 0].f33483j;
                    int i3 = longSparseIntArray.get(dialog2.f50266id);
                    longSparseIntArray.put(dialog2.f50266id, longSparseIntArray.get(dialog3.f50266id));
                    longSparseIntArray.put(dialog3.f50266id, i3);
                } else {
                    int i4 = dialog2.pinnedNum;
                    dialog2.pinnedNum = dialog3.pinnedNum;
                    dialog3.pinnedNum = i4;
                }
                Collections.swap(m9236n3, m23475H, m23475H2);
                ld3Var.m23482S(null);
                int i5 = gf3Var.f22526f0[0].f18292s;
                if (i5 != 7 && i5 != 8) {
                    gf3Var.f22503b1 = true;
                    return true;
                }
                j87 j87Var = gf3Var.getMessagesController().f11811N[gf3Var.f22526f0[0].f18292s == 8 ? (char) 1 : (char) 0];
                if (arrayList.contains(j87Var)) {
                    return true;
                }
                arrayList.add(j87Var);
                return true;
            }
        }
        return false;
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        if (j59Var != null) {
            this.f15361h.f18283a.m10118i1(false);
        }
        this.f15358e = j59Var;
        if (j59Var != null) {
            View view = j59Var.f33188a;
            if (view instanceof ab3) {
                ((ab3) view).f1265w = false;
            }
        }
    }

    @Override // p000.uq5
    /* renamed from: r */
    public final void mo6510r(j59 j59Var) {
        int i;
        gf3 gf3Var = this.f15362i;
        if (j59Var == null) {
            gf3Var.f22486Y0 = null;
            return;
        }
        ab3 ab3Var = (ab3) j59Var.f33188a;
        long dialogId = ab3Var.getDialogId();
        boolean m11587C = ib3.m11587C(dialogId);
        ff3 ff3Var = this.f15361h;
        if (m11587C) {
            cf3 cf3Var = ff3Var.f18283a;
            int i2 = cf3.f8239D3;
            cf3Var.m4023J1(false, ab3Var);
            return;
        }
        TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.getMessagesController().f11847T.m32277f(dialogId);
        if (dialog == null) {
            return;
        }
        if (!gf3Var.getMessagesController().m5173G2(dialogId, false) && gf3Var.f22488Y2 == 0) {
            i = ((AbstractC1227e) gf3Var).currentAccount;
            if (gba.m8845m(i) == 1) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Long.valueOf(dialogId));
                gf3Var.f22443P2 = (dialog.unread_count > 0 || dialog.unread_mark) ? 1 : 0;
                gf3Var.m9155L4(arrayList, 101, true, false, null);
                return;
            }
        }
        if (ha2.m10352Y(gf3Var.getMessagesController().m5212M0(Long.valueOf(-dialogId)))) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(Long.valueOf(dialogId));
            gf3Var.m9155L4(arrayList2, zk7.f90807u1, true, false, null);
            return;
        }
        gf3Var.f22486Y0 = ab3Var;
        wm1 wm1Var = new wm1((Object) this, (Object) dialog, ff3Var.f18286d.mo408b(), j59Var.m13006b(), (byte) 4);
        gf3Var.m9185V4(true, true);
        if (Utilities.f50152b.nextInt(1000) != 1) {
            wm1Var.run();
            return;
        }
        ds7 ds7Var = gf3Var.f22481X0;
        if (ds7Var == null) {
            cf3 cf3Var2 = ff3Var.f18283a;
            ds7Var = new ds7();
            ds7Var.f13528a = new Paint(1);
            Paint paint = new Paint(1);
            ds7Var.f13529b = paint;
            ds7Var.f13532e = 0L;
            ds7Var.f13533f = new RectF();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
            ds7Var.f13530c = cf3Var2;
            gf3Var.f22481X0 = ds7Var;
        }
        ds7Var.f13531d = wm1Var;
        ds7Var.f13535h = 0.0f;
        ds7Var.f13534g = 0.0f;
        ds7Var.f13532e = System.currentTimeMillis();
        ds7Var.f13530c.invalidate();
    }
}
