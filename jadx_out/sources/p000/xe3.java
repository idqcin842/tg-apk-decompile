package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xe3 implements cc4 {

    /* renamed from: a */
    public final /* synthetic */ Context f83600a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f83601b;

    public xe3(gf3 gf3Var, Context context) {
        this.f83601b = gf3Var;
        this.f83600a = context;
    }

    @Override // p000.cc4
    /* renamed from: a */
    public final void mo2862a(float f) {
        gf3 gf3Var = this.f83601b;
        if (f != 1.0f || gf3Var.f22526f0[1].getVisibility() == 0 || gf3Var.f22559l2) {
            boolean z = gf3Var.f22555k3;
            ff3[] ff3VarArr = gf3Var.f22526f0;
            if (z) {
                ff3VarArr[0].setTranslationX((-f) * r2.getMeasuredWidth());
                gf3Var.f22526f0[1].setTranslationX(r2[0].getMeasuredWidth() - (f * gf3Var.f22526f0[0].getMeasuredWidth()));
            } else {
                ff3VarArr[0].setTranslationX(r2.getMeasuredWidth() * f);
                gf3Var.f22526f0[1].setTranslationX((f * r2[0].getMeasuredWidth()) - gf3Var.f22526f0[0].getMeasuredWidth());
            }
            if (f == 1.0f) {
                ff3[] ff3VarArr2 = gf3Var.f22526f0;
                ff3 ff3Var = ff3VarArr2[0];
                ff3VarArr2[0] = ff3VarArr2[1];
                ff3VarArr2[1] = ff3Var;
                ff3Var.setVisibility(8);
                gf3Var.m9230k5(true);
                gf3Var.m9247q5(false);
                gf3Var.m9138G5(-1, true);
                gf3Var.f22364A0.f26553Q = false;
                gf3Var.m9153L2(gf3Var.f22526f0[0]);
                gf3Var.f22526f0[0].f18286d.getClass();
                gf3Var.f22526f0[1].f18286d.getClass();
            }
        }
    }

    @Override // p000.cc4
    /* renamed from: b */
    public final boolean mo2863b() {
        return !this.f83601b.f22559l2;
    }

    /* renamed from: c */
    public final void m30541c(j87 j87Var) {
        boolean m13075c = j87Var.m13075c();
        gf3 gf3Var = this.f83601b;
        if (m13075c) {
            yi4.m31624W0(gf3Var, j87Var.f33474a, null);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gf3Var.getParentActivity());
        String m24195M0 = s76.m24195M0(2131750748, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131750747, null);
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new l62(this, j87Var, (byte) 26));
        gf3Var.showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, gf3Var.getResourceProvider());
        }
    }

    @Override // p000.cc4
    /* renamed from: e */
    public final void mo2869e() {
        this.f83601b.m9176S4(true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c3, code lost:
    
        if ((r10 & (-1537)) != 0) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0180  */
    @Override // p000.cc4
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo2871f(fc4 fc4Var) {
        C1223a c1223a;
        j87 j87Var;
        boolean z;
        ArrayList arrayList;
        boolean z2;
        boolean z3;
        j87 j87Var2;
        j87 j87Var3;
        boolean z4;
        int i;
        String str;
        int i2;
        CharSequence m24195M0;
        int i3;
        int i4;
        int i5;
        boolean z5;
        TLRPC.Chat m5212M0;
        gf3 gf3Var = this.f83601b;
        if (gf3Var.f22461T0 == 0) {
            c1223a = ((AbstractC1227e) gf3Var).actionBar;
            if (!c1223a.m18808C() && gf3Var.f22465U == 0.0f) {
                rq5 rq5Var = gf3Var.f22426M0;
                if (rq5Var != null && rq5Var.m23775G()) {
                    gf3Var.f22426M0.m23814v();
                    gf3Var.f22426M0 = null;
                    return false;
                }
                if (fc4Var.getId() != gf3Var.f22364A0.getDefaultTabId()) {
                    ArrayList m5251T0 = gf3Var.getMessagesController().m5251T0();
                    int id = fc4Var.getId();
                    if (m5251T0 != null && id >= 0 && id < m5251T0.size()) {
                        j87Var = (j87) m5251T0.get(fc4Var.getId());
                        z = j87Var != null;
                        boolean[] zArr = {true};
                        d97 messagesController = gf3Var.getMessagesController();
                        arrayList = new ArrayList(!z ? messagesController.m5265W0(gf3Var.f22488Y2) : messagesController.f12041y);
                        if (j87Var == null) {
                            j87Var2 = (j87) gf3Var.getMessagesController().m5251T0().get(fc4Var.getId());
                            int i6 = 0;
                            int i7 = i6;
                            if (j87Var2 != null) {
                                while (i7 < arrayList.size()) {
                                    if (!j87Var2.m13073a(gf3Var.getAccountInstance(), ((TLRPC.Dialog) arrayList.get(i7)).f50266id)) {
                                        arrayList.remove(i7);
                                        i7--;
                                    }
                                    i7++;
                                }
                                if (!j87Var2.m13075c()) {
                                    if (j87Var2.f33482i.isEmpty()) {
                                        int i8 = j87Var2.f33480g;
                                        int i9 = d97.f11733w5;
                                    }
                                    i6 = 0;
                                    if (i6 != 0) {
                                        int i10 = 0;
                                        while (true) {
                                            if (i10 >= j87Var2.f33481h.size()) {
                                                break;
                                            }
                                            long longValue = ((Long) j87Var2.f33481h.get(i10)).longValue();
                                            if (longValue < 0 && (m5212M0 = gf3Var.getMessagesController().m5212M0(Long.valueOf(-longValue))) != null && ob4.m17358j0(m5212M0)) {
                                                zArr[0] = false;
                                                break;
                                            }
                                            i10++;
                                        }
                                    }
                                }
                                i6 = 1;
                                if (i6 != 0) {
                                }
                            }
                            if (arrayList.isEmpty()) {
                                z3 = false;
                                z2 = i6;
                            } else {
                                int i11 = 0;
                                while (true) {
                                    if (i11 >= arrayList.size()) {
                                        z5 = true;
                                        break;
                                    }
                                    if (!gf3Var.getMessagesController().m5382p2(((TLRPC.Dialog) arrayList.get(i11)).f50266id, 0L, null)) {
                                        z5 = false;
                                        break;
                                    }
                                    i11++;
                                }
                                z3 = !z5;
                                z2 = i6;
                            }
                        } else {
                            z2 = 0;
                            z3 = false;
                            j87Var2 = null;
                        }
                        if (z) {
                            gf3Var.getMessagesController().getClass();
                            if (j87Var2 != null && (j87Var2.f33480g & 64) == 0) {
                                j87Var3 = j87Var2;
                            }
                            j87Var3 = null;
                        } else {
                            ArrayList m5251T02 = gf3Var.getMessagesController().m5251T0();
                            for (int i12 = 0; i12 < m5251T02.size(); i12++) {
                                if (((j87) m5251T02.get(i12)).m13076d()) {
                                    j87Var3 = (j87) m5251T02.get(i12);
                                    break;
                                }
                            }
                            j87Var3 = null;
                        }
                        z4 = j87Var3 == null && gf3Var.getMessagesController().m5417v0(j87Var3);
                        boolean z6 = false;
                        for (i = 0; i < arrayList.size(); i++) {
                            if (((TLRPC.Dialog) arrayList.get(i)).unread_mark || ((TLRPC.Dialog) arrayList.get(i)).unread_count > 0) {
                                z6 = true;
                            }
                        }
                        rq5 m23764K = rq5.m23764K(gf3Var, fc4Var);
                        we3 we3Var = new we3((byte) 0);
                        Paint paint = new Paint(1);
                        we3Var.f80351b = paint;
                        we3Var.f80352c = new RectF();
                        paint.setColor(gf3Var.getThemedColor(gkb.f23209G8));
                        m23764K.m23789Z(we3Var);
                        m23764K.m23805l(R.drawable.tabs_reorder, s76.m24195M0(2131750663, null), new mc3(this, (byte) 8), gf3Var.getMessagesController().m5251T0().size() <= 1);
                        if (z) {
                            str = null;
                            i2 = 2131750739;
                        } else {
                            i2 = 2131750738;
                            str = null;
                        }
                        m23764K.m23792b(R.drawable.msg_edit, s76.m24195M0(i2, str), new ve3(this, z, j87Var), false);
                        boolean z7 = j87Var == null && !arrayList.isEmpty();
                        if (z3) {
                            m24195M0 = s76.m24195M0(2131750653, null);
                            i3 = R.drawable.msg_unmute;
                        } else {
                            m24195M0 = s76.m24195M0(2131750695, null);
                            i3 = R.drawable.msg_mute;
                        }
                        boolean z8 = z;
                        m23764K.m23805l(i3, m24195M0, new i67(this, arrayList, z3, (byte) 16), z7);
                        m23764K.m23805l(R.drawable.msg_markread, s76.m24195M0(2131748426, null), new dd3(this, arrayList, (byte) 3), z6);
                        boolean z9 = j87Var3 == null;
                        if (z4) {
                            i4 = R.drawable.msg_markunread;
                            i5 = 2131750655;
                        } else {
                            i4 = R.drawable.msg_discussion;
                            i5 = 2131750659;
                        }
                        m23764K.m23805l(i4, s76.m24195M0(i5, null), new ve3(this, j87Var3, z4), z9);
                        m23764K.m23805l(R.drawable.msg_share, ob4.m17347E0((j87Var2 == null && j87Var2.m13077e()) ? -1 : 0, s76.m24195M0(2131748669, null), true), new gw2(this, zArr, j87Var2, (byte) 4), z2);
                        m23764K.m23806m(R.drawable.msg_delete, new dd3(this, j87Var, (byte) 4), s76.m24195M0(2131750745, null), !z8, true);
                        m23764K.f64259s = (short) 96;
                        m23764K.f64239i = (byte) 3;
                        m23764K.m23797d0(AbstractC1097nl.m16645M(-12.0f), AbstractC1097nl.m16645M(-4.0f));
                        m23764K.m23795c0();
                        gf3Var.f22426M0 = m23764K;
                        return true;
                    }
                }
                j87Var = null;
                if (j87Var != null) {
                }
                boolean[] zArr2 = {true};
                d97 messagesController2 = gf3Var.getMessagesController();
                arrayList = new ArrayList(!z ? messagesController2.m5265W0(gf3Var.f22488Y2) : messagesController2.f12041y);
                if (j87Var == null) {
                }
                if (z) {
                }
                if (j87Var3 == null) {
                }
                boolean z62 = false;
                while (i < arrayList.size()) {
                }
                rq5 m23764K2 = rq5.m23764K(gf3Var, fc4Var);
                we3 we3Var2 = new we3((byte) 0);
                Paint paint2 = new Paint(1);
                we3Var2.f80351b = paint2;
                we3Var2.f80352c = new RectF();
                paint2.setColor(gf3Var.getThemedColor(gkb.f23209G8));
                m23764K2.m23789Z(we3Var2);
                m23764K2.m23805l(R.drawable.tabs_reorder, s76.m24195M0(2131750663, null), new mc3(this, (byte) 8), gf3Var.getMessagesController().m5251T0().size() <= 1);
                if (z) {
                }
                m23764K2.m23792b(R.drawable.msg_edit, s76.m24195M0(i2, str), new ve3(this, z, j87Var), false);
                if (j87Var == null) {
                }
                if (z3) {
                }
                boolean z82 = z;
                m23764K2.m23805l(i3, m24195M0, new i67(this, arrayList, z3, (byte) 16), z7);
                m23764K2.m23805l(R.drawable.msg_markread, s76.m24195M0(2131748426, null), new dd3(this, arrayList, (byte) 3), z62);
                if (j87Var3 == null) {
                }
                if (z4) {
                }
                m23764K2.m23805l(i4, s76.m24195M0(i5, null), new ve3(this, j87Var3, z4), z9);
                m23764K2.m23805l(R.drawable.msg_share, ob4.m17347E0((j87Var2 == null && j87Var2.m13077e()) ? -1 : 0, s76.m24195M0(2131748669, null), true), new gw2(this, zArr2, j87Var2, (byte) 4), z2);
                m23764K2.m23806m(R.drawable.msg_delete, new dd3(this, j87Var, (byte) 4), s76.m24195M0(2131750745, null), !z82, true);
                m23764K2.f64259s = (short) 96;
                m23764K2.f64239i = (byte) 3;
                m23764K2.m23797d0(AbstractC1097nl.m16645M(-12.0f), AbstractC1097nl.m16645M(-4.0f));
                m23764K2.m23795c0();
                gf3Var.f22426M0 = m23764K2;
                return true;
            }
        }
        return false;
    }

    @Override // p000.cc4
    /* renamed from: g */
    public final boolean mo2873g() {
        rq5 rq5Var = this.f83601b.f22426M0;
        return rq5Var != null && rq5Var.m23775G();
    }

    @Override // p000.cc4
    /* renamed from: j */
    public final void mo2876j(int i) {
        m30541c((j87) this.f83601b.getMessagesController().m5251T0().get(i));
    }

    @Override // p000.cc4
    /* renamed from: m */
    public final void mo2879m(int i, int i2) {
        int i3 = 0;
        while (true) {
            ff3[] ff3VarArr = this.f83601b.f22526f0;
            if (i3 >= ff3VarArr.length) {
                return;
            }
            ff3 ff3Var = ff3VarArr[i3];
            int i4 = ff3Var.f18289h;
            if (i4 == i) {
                ff3Var.f18289h = i2;
            } else if (i4 == i2) {
                ff3Var.f18289h = i;
            }
            i3++;
        }
    }

    @Override // p000.cc4
    /* renamed from: p */
    public final int mo2881p(int i) {
        gf3 gf3Var = this.f83601b;
        if (gf3Var.f22461T0 == 3) {
            return 0;
        }
        if (i == gf3Var.f22364A0.getDefaultTabId()) {
            return gf3Var.getMessagesStorage().f66083L;
        }
        ArrayList m5251T0 = gf3Var.getMessagesController().m5251T0();
        if (i < 0 || i >= m5251T0.size()) {
            return 0;
        }
        return ((j87) gf3Var.getMessagesController().m5251T0().get(i)).f33477d;
    }

    @Override // p000.cc4
    /* renamed from: r */
    public final void mo2882r(dc4 dc4Var, boolean z) {
        int i;
        int i2;
        gf3 gf3Var = this.f83601b;
        int i3 = gf3Var.f22526f0[0].f18289h;
        int i4 = dc4Var.f12305a;
        if (i3 != i4) {
            if (dc4Var.f12310f) {
                gf3Var.f22364A0.m10439n(i4);
                i2 = ((AbstractC1227e) gf3Var).currentAccount;
                gf3Var.showDialog(new q06(3, i2, null, this.f83600a, gf3Var));
                return;
            }
            ArrayList m5251T0 = gf3Var.getMessagesController().m5251T0();
            if (dc4Var.f12309e || ((i = dc4Var.f12305a) >= 0 && i < m5251T0.size())) {
                ff3 ff3Var = gf3Var.f22526f0[1];
                ff3Var.f18289h = dc4Var.f12305a;
                ff3Var.setVisibility(0);
                gf3Var.f22526f0[1].setTranslationX(r6[0].getMeasuredWidth());
                gf3Var.m9230k5(false);
                gf3Var.m9241o5(true);
                gf3Var.m9138G5(dc4Var.f12305a, true);
                gf3Var.f22555k3 = z;
            }
        }
    }
}
