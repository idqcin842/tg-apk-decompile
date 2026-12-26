package defpackage;

import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ih implements View.OnClickListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int[] b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ KeyEvent.Callback e;
    public final /* synthetic */ ViewGroup f;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object r;

    public /* synthetic */ ih(FrameLayout frameLayout, ckb ckbVar, lu0 lu0Var, FrameLayout frameLayout2, int[] iArr, String[] strArr, int[] iArr2, t57 t57Var) {
        this.c = frameLayout;
        this.d = ckbVar;
        this.e = lu0Var;
        this.f = frameLayout2;
        this.b = iArr;
        this.h = strArr;
        this.n = iArr2;
        this.r = t57Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.r;
        Object obj2 = this.n;
        Object obj3 = this.h;
        int[] iArr = this.b;
        ViewGroup viewGroup = this.f;
        KeyEvent.Callback callback = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                jn3 jn3Var = (jn3) obj2;
                re6 re6Var = (re6) obj;
                ((boolean[]) obj5)[0] = false;
                int c = (int) (tj.c(null, (vn7) obj4, (vn7) callback, (vn7) viewGroup, (vn7) obj3) / 1000);
                int i = iArr[0];
                gp3 gp3Var = (gp3) jn3Var.c;
                int i2 = jn3Var.a;
                int i3 = jn3Var.b;
                Editable text = gp3Var.getText();
                zib zibVar = new zib();
                zibVar.a |= 128;
                zibVar.b = i2;
                zibVar.c = i3;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                tL_messageEntityFormattedDate.date = c;
                tL_messageEntityFormattedDate.flags = i;
                tL_messageEntityFormattedDate.applyFlags();
                try {
                    text.setSpan(new xj4(text.subSequence(i2, i3).toString(), zibVar, tL_messageEntityFormattedDate), i2, i3, 33);
                } catch (Exception unused) {
                }
                ep3 ep3Var = gp3Var.U1;
                if (ep3Var != null) {
                    ep3Var.o();
                }
                ((lu0) re6Var.b).w0.run();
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
                if (e7c.h(e7c.t0).p()) {
                    rq5 I = rq5.I(lu0Var.c, ckbVar, frameLayout2);
                    for (int i4 = 0; i4 < iArr.length; i4++) {
                        I.b(0, strArr[i4], new ib7(iArr2, iArr[i4], t57Var, b2), false);
                    }
                    I.i = (byte) 1;
                    I.c0();
                    break;
                } else {
                    new a01(frameLayout, ckbVar).Q(R.raw.star_premium_2, 36, nl.P2(s76.M0(2131748241, null), -1, 2, new qc((byte) 1), null)).j();
                    break;
                }
        }
    }

    public /* synthetic */ ih(boolean[] zArr, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3, vn7 vn7Var4, jn3 jn3Var, int[] iArr, re6 re6Var) {
        this.c = zArr;
        this.d = vn7Var;
        this.e = vn7Var2;
        this.f = vn7Var3;
        this.h = vn7Var4;
        this.n = jn3Var;
        this.b = iArr;
        this.r = re6Var;
    }
}
