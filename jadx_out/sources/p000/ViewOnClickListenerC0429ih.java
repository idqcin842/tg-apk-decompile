package p000;

import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ih */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0429ih implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f30029a = 1;

    /* renamed from: b */
    public final /* synthetic */ int[] f30030b;

    /* renamed from: c */
    public final /* synthetic */ Object f30031c;

    /* renamed from: d */
    public final /* synthetic */ Object f30032d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f30033e;

    /* renamed from: f */
    public final /* synthetic */ ViewGroup f30034f;

    /* renamed from: h */
    public final /* synthetic */ Object f30035h;

    /* renamed from: n */
    public final /* synthetic */ Object f30036n;

    /* renamed from: r */
    public final /* synthetic */ Object f30037r;

    public /* synthetic */ ViewOnClickListenerC0429ih(FrameLayout frameLayout, ckb ckbVar, lu0 lu0Var, FrameLayout frameLayout2, int[] iArr, String[] strArr, int[] iArr2, t57 t57Var) {
        this.f30031c = frameLayout;
        this.f30032d = ckbVar;
        this.f30033e = lu0Var;
        this.f30034f = frameLayout2;
        this.f30030b = iArr;
        this.f30035h = strArr;
        this.f30036n = iArr2;
        this.f30037r = t57Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f30029a;
        Object obj = this.f30037r;
        Object obj2 = this.f30036n;
        Object obj3 = this.f30035h;
        int[] iArr = this.f30030b;
        ViewGroup viewGroup = this.f30034f;
        KeyEvent.Callback callback = this.f30033e;
        Object obj4 = this.f30032d;
        Object obj5 = this.f30031c;
        switch (b) {
            case 0:
                jn3 jn3Var = (jn3) obj2;
                re6 re6Var = (re6) obj;
                ((boolean[]) obj5)[0] = false;
                int m25866c = (int) (AbstractC1579tj.m25866c(null, (vn7) obj4, (vn7) callback, (vn7) viewGroup, (vn7) obj3) / 1000);
                int i = iArr[0];
                gp3 gp3Var = (gp3) jn3Var.f34618c;
                int i2 = jn3Var.f34616a;
                int i3 = jn3Var.f34617b;
                Editable text = gp3Var.getText();
                zib zibVar = new zib();
                zibVar.f90356a |= 128;
                zibVar.f90357b = i2;
                zibVar.f90358c = i3;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                tL_messageEntityFormattedDate.date = m25866c;
                tL_messageEntityFormattedDate.flags = i;
                tL_messageEntityFormattedDate.applyFlags();
                try {
                    text.setSpan(new xj4(text.subSequence(i2, i3).toString(), zibVar, tL_messageEntityFormattedDate), i2, i3, 33);
                } catch (Exception unused) {
                }
                ep3 ep3Var = gp3Var.f24623U1;
                if (ep3Var != null) {
                    ep3Var.mo1767o();
                }
                ((lu0) re6Var.f62989b).f40382w0.run();
                break;
            default:
                FrameLayout frameLayout = (FrameLayout) obj5;
                ckb ckbVar = (ckb) obj4;
                lu0 lu0Var = (lu0) callback;
                FrameLayout frameLayout2 = (FrameLayout) viewGroup;
                String[] strArr = (String[]) obj3;
                int[] iArr2 = (int[]) obj2;
                t57 t57Var = (t57) obj;
                byte b2 = 2;
                if (e7c.m6212h(e7c.f14729t0).m6227p()) {
                    rq5 m23762I = rq5.m23762I(lu0Var.f40349c, ckbVar, frameLayout2);
                    for (int i4 = 0; i4 < iArr.length; i4++) {
                        m23762I.m23792b(0, strArr[i4], new ib7(iArr2, iArr[i4], t57Var, b2), false);
                    }
                    m23762I.f64239i = (byte) 1;
                    m23762I.m23795c0();
                    break;
                } else {
                    new a01(frameLayout, ckbVar).m31Q(R.raw.star_premium_2, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131748241, null), -1, 2, new RunnableC1459qc((byte) 1), null)).mo22340j();
                    break;
                }
        }
    }

    public /* synthetic */ ViewOnClickListenerC0429ih(boolean[] zArr, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, vn7 vn7Var4, jn3 jn3Var, int[] iArr, re6 re6Var) {
        this.f30031c = zArr;
        this.f30032d = vn7Var;
        this.f30033e = vn7Var2;
        this.f30034f = vn7Var3;
        this.f30035h = vn7Var4;
        this.f30036n = jn3Var;
        this.f30030b = iArr;
        this.f30037r = re6Var;
    }
}
