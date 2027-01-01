package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gg3 implements ud4 {

    /* renamed from: a */
    public final /* synthetic */ Context f22361a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f22362b;

    public gg3(pg3 pg3Var, Context context) {
        this.f22362b = pg3Var;
        this.f22361a = context;
    }

    @Override // p000.ud4
    /* renamed from: a */
    public final void mo5108a(float f) {
        pg3 pg3Var = this.f22362b;
        if (f != 1.0f || pg3Var.f59171i0[1].getVisibility() == 0 || pg3Var.f59204o2) {
            boolean z = pg3Var.f59200n3;
            og3[] og3VarArr = pg3Var.f59171i0;
            if (z) {
                og3VarArr[0].setTranslationX((-f) * r2.getMeasuredWidth());
                pg3Var.f59171i0[1].setTranslationX(r2[0].getMeasuredWidth() - (f * pg3Var.f59171i0[0].getMeasuredWidth()));
            } else {
                og3VarArr[0].setTranslationX(r2.getMeasuredWidth() * f);
                pg3Var.f59171i0[1].setTranslationX((f * r2[0].getMeasuredWidth()) - pg3Var.f59171i0[0].getMeasuredWidth());
            }
            if (f == 1.0f) {
                og3[] og3VarArr2 = pg3Var.f59171i0;
                og3 og3Var = og3VarArr2[0];
                og3VarArr2[0] = og3VarArr2[1];
                og3VarArr2[1] = og3Var;
                og3Var.setVisibility(8);
                pg3Var.m22976s5(true);
                pg3Var.m22993y5(false);
                pg3Var.m22884O5(-1, true);
                pg3Var.f59008D0.f93130T = false;
                pg3Var.m22899T2(pg3Var.f59171i0[0]);
                pg3Var.f59171i0[0].f50768d.getClass();
                pg3Var.f59171i0[1].f50768d.getClass();
            }
        }
    }

    /* renamed from: b */
    public final void m8465b(y97 y97Var) {
        boolean m32772c = y97Var.m32772c();
        pg3 pg3Var = this.f22362b;
        if (m32772c) {
            sk4.m27061X0(pg3Var, y97Var.f89056a, null);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(pg3Var.getParentActivity());
        String m31732M0 = x96.m31732M0(2131750713, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131750712, null);
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new n62(this, y97Var, (byte) 28));
        pg3Var.showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, pg3Var.getResourceProvider());
        }
    }

    @Override // p000.ud4
    /* renamed from: c */
    public final boolean mo5111c() {
        return !this.f22362b.f59204o2;
    }

    @Override // p000.ud4
    /* renamed from: f */
    public final void mo5115f() {
        this.f22362b.m22922a5(true, false);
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
    @Override // p000.ud4
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo5117g(xd4 xd4Var) {
        C1220a c1220a;
        y97 y97Var;
        boolean z;
        ArrayList arrayList;
        boolean z2;
        boolean z3;
        y97 y97Var2;
        y97 y97Var3;
        boolean z4;
        int i;
        String str;
        int i2;
        CharSequence m31732M0;
        int i3;
        int i4;
        int i5;
        boolean z5;
        kjb m25636O0;
        pg3 pg3Var = this.f22362b;
        if (pg3Var.f59105W0 == 0) {
            c1220a = ((AbstractC1224e) pg3Var).actionBar;
            if (!c1220a.m19737E() && pg3Var.f59109X == 0.0f) {
                ht5 ht5Var = pg3Var.f59070P0;
                if (ht5Var != null && ht5Var.m11006G()) {
                    pg3Var.f59070P0.m11045v();
                    pg3Var.f59070P0 = null;
                    return false;
                }
                if (xd4Var.getId() != pg3Var.f59008D0.getDefaultTabId()) {
                    ArrayList m25679V0 = pg3Var.getMessagesController().m25679V0();
                    int id = xd4Var.getId();
                    if (m25679V0 != null && id >= 0 && id < m25679V0.size()) {
                        y97Var = (y97) m25679V0.get(xd4Var.getId());
                        z = y97Var != null;
                        boolean[] zArr = {true};
                        ra7 messagesController = pg3Var.getMessagesController();
                        arrayList = new ArrayList(!z ? messagesController.m25695Y0(pg3Var.f59134b3) : messagesController.f65622y);
                        if (y97Var == null) {
                            y97Var2 = (y97) pg3Var.getMessagesController().m25679V0().get(xd4Var.getId());
                            int i6 = 0;
                            int i7 = i6;
                            if (y97Var2 != null) {
                                while (i7 < arrayList.size()) {
                                    if (!y97Var2.m32770a(pg3Var.getAccountInstance(), ((pmb) arrayList.get(i7)).f59693id)) {
                                        arrayList.remove(i7);
                                        i7--;
                                    }
                                    i7++;
                                }
                                if (!y97Var2.m32772c()) {
                                    if (y97Var2.f89064i.isEmpty()) {
                                        int i8 = y97Var2.f89062g;
                                        int i9 = ra7.f65311A5;
                                    }
                                    i6 = 0;
                                    if (i6 != 0) {
                                        int i10 = 0;
                                        while (true) {
                                            if (i10 >= y97Var2.f89063h.size()) {
                                                break;
                                            }
                                            long longValue = ((Long) y97Var2.f89063h.get(i10)).longValue();
                                            if (longValue < 0 && (m25636O0 = pg3Var.getMessagesController().m25636O0(Long.valueOf(-longValue))) != null && gd4.m8326r0(m25636O0)) {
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
                                    if (!pg3Var.getMessagesController().m25822t2(((pmb) arrayList.get(i11)).f59693id, 0L, null)) {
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
                            y97Var2 = null;
                        }
                        if (z) {
                            pg3Var.getMessagesController().getClass();
                            if (y97Var2 != null && (y97Var2.f89062g & 64) == 0) {
                                y97Var3 = y97Var2;
                            }
                            y97Var3 = null;
                        } else {
                            ArrayList m25679V02 = pg3Var.getMessagesController().m25679V0();
                            for (int i12 = 0; i12 < m25679V02.size(); i12++) {
                                if (((y97) m25679V02.get(i12)).m32773d()) {
                                    y97Var3 = (y97) m25679V02.get(i12);
                                    break;
                                }
                            }
                            y97Var3 = null;
                        }
                        z4 = y97Var3 == null && pg3Var.getMessagesController().m25838w0(y97Var3);
                        boolean z6 = false;
                        for (i = 0; i < arrayList.size(); i++) {
                            if (((pmb) arrayList.get(i)).unread_mark || ((pmb) arrayList.get(i)).unread_count > 0) {
                                z6 = true;
                            }
                        }
                        ht5 m10995K = ht5.m10995K(pg3Var, xd4Var);
                        fg3 fg3Var = new fg3((byte) 0);
                        Paint paint = new Paint(1);
                        fg3Var.f18272b = paint;
                        fg3Var.f18273c = new RectF();
                        paint.setColor(pg3Var.getThemedColor(w7e.f80939A8));
                        m10995K.m11020Z(fg3Var);
                        m10995K.m11036l(R.drawable.tabs_reorder, x96.m31732M0(2131750628, null), new m93(this, (byte) 12), pg3Var.getMessagesController().m25679V0().size() <= 1);
                        if (z) {
                            str = null;
                            i2 = 2131750704;
                        } else {
                            i2 = 2131750703;
                            str = null;
                        }
                        m10995K.m11023b(R.drawable.msg_edit, x96.m31732M0(i2, str), new eg3(this, z, y97Var), false);
                        boolean z7 = y97Var == null && !arrayList.isEmpty();
                        if (z3) {
                            m31732M0 = x96.m31732M0(2131750618, null);
                            i3 = R.drawable.msg_unmute;
                        } else {
                            m31732M0 = x96.m31732M0(2131750660, null);
                            i3 = R.drawable.msg_mute;
                        }
                        boolean z8 = z;
                        m10995K.m11036l(i3, m31732M0, new p77(this, arrayList, z3, (byte) 17), z7);
                        m10995K.m11036l(R.drawable.msg_markread, x96.m31732M0(2131748321, null), new xd3(this, arrayList, (byte) 5), z6);
                        boolean z9 = y97Var3 == null;
                        if (z4) {
                            i4 = R.drawable.msg_markunread;
                            i5 = 2131750620;
                        } else {
                            i4 = R.drawable.msg_discussion;
                            i5 = 2131750624;
                        }
                        m10995K.m11036l(i4, x96.m31732M0(i5, null), new eg3(this, y97Var3, z4), z9);
                        m10995K.m11036l(R.drawable.msg_share, gd4.m8315M0((y97Var2 == null && y97Var2.m32774e()) ? -1 : 0, x96.m31732M0(2131748564, null), true), new y83(this, zArr, y97Var2, (byte) 3), z2);
                        m10995K.m11037m(R.drawable.msg_delete, new xd3(this, y97Var, (byte) 6), x96.m31732M0(2131750710, null), !z8, true);
                        m10995K.f28092s = (short) 96;
                        m10995K.f28072i = (byte) 3;
                        m10995K.m11028d0(AbstractC0361gm.m8796M(-12.0f), AbstractC0361gm.m8796M(-4.0f));
                        m10995K.m11026c0();
                        pg3Var.f59070P0 = m10995K;
                        return true;
                    }
                }
                y97Var = null;
                if (y97Var != null) {
                }
                boolean[] zArr2 = {true};
                ra7 messagesController2 = pg3Var.getMessagesController();
                arrayList = new ArrayList(!z ? messagesController2.m25695Y0(pg3Var.f59134b3) : messagesController2.f65622y);
                if (y97Var == null) {
                }
                if (z) {
                }
                if (y97Var3 == null) {
                }
                boolean z62 = false;
                while (i < arrayList.size()) {
                }
                ht5 m10995K2 = ht5.m10995K(pg3Var, xd4Var);
                fg3 fg3Var2 = new fg3((byte) 0);
                Paint paint2 = new Paint(1);
                fg3Var2.f18272b = paint2;
                fg3Var2.f18273c = new RectF();
                paint2.setColor(pg3Var.getThemedColor(w7e.f80939A8));
                m10995K2.m11020Z(fg3Var2);
                m10995K2.m11036l(R.drawable.tabs_reorder, x96.m31732M0(2131750628, null), new m93(this, (byte) 12), pg3Var.getMessagesController().m25679V0().size() <= 1);
                if (z) {
                }
                m10995K2.m11023b(R.drawable.msg_edit, x96.m31732M0(i2, str), new eg3(this, z, y97Var), false);
                if (y97Var == null) {
                }
                if (z3) {
                }
                boolean z82 = z;
                m10995K2.m11036l(i3, m31732M0, new p77(this, arrayList, z3, (byte) 17), z7);
                m10995K2.m11036l(R.drawable.msg_markread, x96.m31732M0(2131748321, null), new xd3(this, arrayList, (byte) 5), z62);
                if (y97Var3 == null) {
                }
                if (z4) {
                }
                m10995K2.m11036l(i4, x96.m31732M0(i5, null), new eg3(this, y97Var3, z4), z9);
                m10995K2.m11036l(R.drawable.msg_share, gd4.m8315M0((y97Var2 == null && y97Var2.m32774e()) ? -1 : 0, x96.m31732M0(2131748564, null), true), new y83(this, zArr2, y97Var2, (byte) 3), z2);
                m10995K2.m11037m(R.drawable.msg_delete, new xd3(this, y97Var, (byte) 6), x96.m31732M0(2131750710, null), !z82, true);
                m10995K2.f28092s = (short) 96;
                m10995K2.f28072i = (byte) 3;
                m10995K2.m11028d0(AbstractC0361gm.m8796M(-12.0f), AbstractC0361gm.m8796M(-4.0f));
                m10995K2.m11026c0();
                pg3Var.f59070P0 = m10995K2;
                return true;
            }
        }
        return false;
    }

    @Override // p000.ud4
    /* renamed from: i */
    public final boolean mo5119i() {
        ht5 ht5Var = this.f22362b.f59070P0;
        return ht5Var != null && ht5Var.m11006G();
    }

    @Override // p000.ud4
    /* renamed from: j */
    public final void mo5121j(int i) {
        m8465b((y97) this.f22362b.getMessagesController().m25679V0().get(i));
    }

    @Override // p000.ud4
    /* renamed from: o */
    public final void mo5127o(int i, int i2) {
        int i3 = 0;
        while (true) {
            og3[] og3VarArr = this.f22362b.f59171i0;
            if (i3 >= og3VarArr.length) {
                return;
            }
            og3 og3Var = og3VarArr[i3];
            int i4 = og3Var.f50771h;
            if (i4 == i) {
                og3Var.f50771h = i2;
            } else if (i4 == i2) {
                og3Var.f50771h = i;
            }
            i3++;
        }
    }

    @Override // p000.ud4
    /* renamed from: v */
    public final int mo5131v(int i) {
        pg3 pg3Var = this.f22362b;
        if (pg3Var.f59105W0 == 3) {
            return 0;
        }
        if (i == pg3Var.f59008D0.getDefaultTabId()) {
            return pg3Var.getMessagesStorage().f26595O;
        }
        ArrayList m25679V0 = pg3Var.getMessagesController().m25679V0();
        if (i < 0 || i >= m25679V0.size()) {
            return 0;
        }
        return ((y97) pg3Var.getMessagesController().m25679V0().get(i)).f89059d;
    }

    @Override // p000.ud4
    /* renamed from: y */
    public final void mo5132y(vd4 vd4Var, boolean z) {
        int i;
        int i2;
        pg3 pg3Var = this.f22362b;
        int i3 = pg3Var.f59171i0[0].f50771h;
        int i4 = vd4Var.f78508a;
        if (i3 != i4) {
            if (vd4Var.f78513f) {
                pg3Var.f59008D0.m34023n(i4);
                i2 = ((AbstractC1224e) pg3Var).currentAccount;
                pg3Var.showDialog(new z26(3, i2, null, this.f22361a, pg3Var));
                return;
            }
            ArrayList m25679V0 = pg3Var.getMessagesController().m25679V0();
            if (vd4Var.f78512e || ((i = vd4Var.f78508a) >= 0 && i < m25679V0.size())) {
                og3 og3Var = pg3Var.f59171i0[1];
                og3Var.f50771h = vd4Var.f78508a;
                og3Var.setVisibility(0);
                pg3Var.f59171i0[1].setTranslationX(r6[0].getMeasuredWidth());
                pg3Var.m22976s5(false);
                pg3Var.m22987w5(true);
                pg3Var.m22884O5(vd4Var.f78508a, true);
                pg3Var.f59200n3 = z;
            }
        }
    }
}
