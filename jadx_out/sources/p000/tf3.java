package p000;

import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tf3 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ boolean[] f72150a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f72151b;

    public tf3(pg3 pg3Var, boolean[] zArr) {
        this.f72151b = pg3Var;
        this.f72150a = zArr;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: B */
    public final CharSequence mo6955B(int i) {
        pg3 pg3Var = this.f72151b;
        if (i < 0 || i >= pg3Var.f59037I2.size() || !((gm6) pg3Var.f59037I2.get(i)).f1982b) {
            return pg3Var.m22869L2();
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: C */
    public final void mo3119C() {
        int i;
        pg3 pg3Var = this.f72151b;
        bca bcaVar = pg3Var.f59052L2;
        if (bcaVar != null) {
            i = ((AbstractC1224e) pg3Var).currentAccount;
            bcaVar.m2150i(i, pg3Var.f59037I2);
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: G */
    public final int mo3121G() {
        ArrayList arrayList = this.f72151b.f59037I2;
        if (arrayList != null) {
            return arrayList.size();
        }
        return 0;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: H */
    public final boolean mo11132H() {
        return this.f72151b.m22877N2();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        int i4;
        ArrayList arrayList;
        pg3 pg3Var = this.f72151b;
        ArrayList arrayList2 = pg3Var.f59062N2;
        if (pg3Var.f59024G1 != null && (arrayList = pg3Var.f59037I2) != null && !arrayList.isEmpty()) {
            gm6 gm6Var = (gm6) pg3Var.f59037I2.get(0);
            ze3 ze3Var = pg3Var.f59024G1;
            CharSequence charSequence = gm6Var.f1981a;
            if (charSequence == null) {
                charSequence = "";
            }
            ze3Var.setFieldText(charSequence);
        }
        bca bcaVar = pg3Var.f59052L2;
        if (bcaVar != null) {
            i4 = ((AbstractC1224e) pg3Var).currentAccount;
            bcaVar.m2150i(i4, pg3Var.f59037I2);
        }
        if ((z && i2 == 0 && !z2) || pg3Var.f59031H2 == null || arrayList2.isEmpty()) {
            PhotoViewer.m20669s0().m20675B(true, false);
            return;
        }
        pg3Var.f59067O2 = z;
        pg3Var.f59072P2 = i2;
        pg3Var.f59082R2 = z2;
        ArrayList arrayList3 = new ArrayList();
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            arrayList3.add(gd7.m8344a(((Long) arrayList2.get(i5)).longValue(), 0L));
        }
        PhotoViewer.m20669s0().m20675B(true, false);
        pg3Var.f59031H2.mo1494t(pg3Var, arrayList3, pg3Var.f59024G1.getFieldText(), false, z, i2, i3, null);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        pg3 pg3Var = this.f72151b;
        bca bcaVar = pg3Var.f59052L2;
        mc0 m2147f = bcaVar != null ? bcaVar.m2147f(i) : null;
        if (m2147f == null) {
            return null;
        }
        int[] iArr = new int[2];
        m2147f.getLocationInWindow(iArr);
        qc8 qc8Var = new qc8();
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = pg3Var.f59052L2;
        ImageReceiver imageReceiver = m2147f.getImageReceiver();
        qc8Var.f62589a = imageReceiver;
        qc8Var.f62593e = imageReceiver.m18927o();
        qc8Var.f62599k = m2147f.getScaleX();
        qc8Var.f62596h = new int[]{AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f)};
        return qc8Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: a */
    public final long mo11143a() {
        ArrayList arrayList = this.f72151b.f59062N2;
        if (arrayList.isEmpty()) {
            return 0L;
        }
        return ((Long) arrayList.get(0)).longValue();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: b */
    public final boolean mo11144b() {
        pg3 pg3Var = this.f72151b;
        ArrayList arrayList = pg3Var.f59062N2;
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                long longValue = ((Long) obj).longValue();
                if (!uc3.m28826B(longValue) && pg3Var.getMessagesController().m25650Q1(longValue) <= 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: d0 */
    public final CharSequence mo6957d0(int i) {
        pg3 pg3Var = this.f72151b;
        ArrayList arrayList = pg3Var.f59037I2;
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        int size = pg3Var.f59037I2.size();
        ArrayList arrayList2 = pg3Var.f59037I2;
        if (size == 1) {
            return x96.m31732M0(((gm6) arrayList2.get(0)).f1982b ? 2131753886 : 2131753901, null);
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i4 < size2) {
            Object obj = arrayList2.get(i4);
            i4++;
            if (((gm6) obj).f1982b) {
                i2++;
            } else {
                i3++;
            }
        }
        return i2 == 0 ? x96.m31720G(size, "ShareSendPhotos", new Object[0]) : i3 == 0 ? x96.m31720G(size, "ShareSendVideos", new Object[0]) : x96.m31720G(size, "ShareSendItems", new Object[0]);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: f */
    public final void mo11148f(CharSequence charSequence) {
        pg3 pg3Var = this.f72151b;
        ze3 ze3Var = pg3Var.f59024G1;
        if (ze3Var != null) {
            ze3Var.setFieldText(charSequence);
        }
        ArrayList arrayList = pg3Var.f59037I2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((gm6) obj).f1981a = charSequence;
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: i */
    public final boolean mo11150i() {
        ioc m25713b2;
        pg3 pg3Var = this.f72151b;
        ArrayList arrayList = pg3Var.f59062N2;
        if (!arrayList.isEmpty()) {
            ra7 messagesController = pg3Var.getMessagesController();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                Long l = (Long) obj;
                if (uc3.m28828D(l.longValue()) && (m25713b2 = messagesController.m25713b2(l)) != null && !m25713b2.bot && !eve.m6509D(m25713b2)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: k */
    public final hm5 mo11152k(int i) {
        bca bcaVar = this.f72151b.f59052L2;
        mc0 m2147f = bcaVar != null ? bcaVar.m2147f(i) : null;
        if (m2147f != null) {
            return m2147f.getImageReceiver().m18927o();
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: r */
    public final void mo11159r() {
        ze3 ze3Var;
        e91 m20766c0;
        PhotoViewer m20669s0 = PhotoViewer.m20669s0();
        CharSequence charSequence = null;
        if (m20669s0.m20749W0() && (m20766c0 = m20669s0.m20766c0()) != null) {
            charSequence = m20766c0.getText();
        }
        pg3 pg3Var = this.f72151b;
        if (charSequence != null && (ze3Var = pg3Var.f59024G1) != null) {
            ze3Var.setFieldText(charSequence);
        }
        ArrayList arrayList = pg3Var.f59037I2;
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((gm6) obj).f1981a = charSequence;
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: w */
    public final boolean mo3128w(int i) {
        return this.f72150a[i];
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: D */
    public final int mo3120D(int i, rye ryeVar) {
        return i;
    }
}
