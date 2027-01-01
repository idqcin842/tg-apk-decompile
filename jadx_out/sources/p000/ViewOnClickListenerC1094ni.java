package p000;

import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ni */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1094ni implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47046a = 1;

    /* renamed from: b */
    public final /* synthetic */ int[] f47047b;

    /* renamed from: c */
    public final /* synthetic */ Object f47048c;

    /* renamed from: d */
    public final /* synthetic */ Object f47049d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f47050e;

    /* renamed from: f */
    public final /* synthetic */ ViewGroup f47051f;

    /* renamed from: h */
    public final /* synthetic */ Object f47052h;

    /* renamed from: n */
    public final /* synthetic */ Object f47053n;

    /* renamed from: r */
    public final /* synthetic */ Object f47054r;

    public /* synthetic */ ViewOnClickListenerC1094ni(FrameLayout frameLayout, s7e s7eVar, bv0 bv0Var, FrameLayout frameLayout2, int[] iArr, String[] strArr, int[] iArr2, n67 n67Var) {
        this.f47048c = frameLayout;
        this.f47049d = s7eVar;
        this.f47050e = bv0Var;
        this.f47051f = frameLayout2;
        this.f47047b = iArr;
        this.f47052h = strArr;
        this.f47053n = iArr2;
        this.f47054r = n67Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f47046a;
        Object obj = this.f47054r;
        Object obj2 = this.f47053n;
        Object obj3 = this.f47052h;
        int[] iArr = this.f47047b;
        ViewGroup viewGroup = this.f47051f;
        KeyEvent.Callback callback = this.f47050e;
        Object obj4 = this.f47049d;
        Object obj5 = this.f47048c;
        switch (b) {
            case 0:
                wo3 wo3Var = (wo3) obj2;
                qz4 qz4Var = (qz4) obj;
                ((boolean[]) obj5)[0] = false;
                int m16809c = (int) (AbstractC1059mk.m16809c(null, (up7) obj4, (up7) callback, (up7) viewGroup, (up7) obj3) / 1000);
                int i = iArr[0];
                uq3 uq3Var = (uq3) wo3Var.f83399c;
                int i2 = wo3Var.f83397a;
                int i3 = wo3Var.f83398b;
                Editable text = uq3Var.getText();
                o6e o6eVar = new o6e();
                o6eVar.f49609a |= 128;
                o6eVar.f49610b = i2;
                o6eVar.f49611c = i3;
                TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = new TLRPC.TL_messageEntityFormattedDate();
                tL_messageEntityFormattedDate.date = m16809c;
                tL_messageEntityFormattedDate.flags = i;
                tL_messageEntityFormattedDate.applyFlags();
                try {
                    text.setSpan(new ql4(text.subSequence(i2, i3).toString(), o6eVar, tL_messageEntityFormattedDate), i2, i3, 33);
                } catch (Exception unused) {
                }
                sq3 sq3Var = uq3Var.f76228X1;
                if (sq3Var != null) {
                    sq3Var.mo22377o();
                }
                ((bv0) qz4Var.f64265b).f6436z0.run();
                break;
            default:
                FrameLayout frameLayout = (FrameLayout) obj5;
                s7e s7eVar = (s7e) obj4;
                bv0 bv0Var = (bv0) callback;
                FrameLayout frameLayout2 = (FrameLayout) viewGroup;
                String[] strArr = (String[]) obj3;
                int[] iArr2 = (int[]) obj2;
                n67 n67Var = (n67) obj;
                byte b2 = 2;
                if (sue.m27337h(sue.f70479w0).m27352p()) {
                    ht5 m10993I = ht5.m10993I(bv0Var.f6395c, s7eVar, frameLayout2);
                    for (int i4 = 0; i4 < iArr.length; i4++) {
                        m10993I.m11023b(0, strArr[i4], new wc7(iArr2, iArr[i4], n67Var, b2), false);
                    }
                    m10993I.f28072i = (byte) 1;
                    m10993I.m11026c0();
                    break;
                } else {
                    new q01(frameLayout, s7eVar).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131748136, null), -1, 2, new RunnableC1126od((byte) 1), null)).mo11281j();
                    break;
                }
        }
    }

    public /* synthetic */ ViewOnClickListenerC1094ni(boolean[] zArr, up7 up7Var, up7 up7Var2, up7 up7Var3, up7 up7Var4, wo3 wo3Var, int[] iArr, qz4 qz4Var) {
        this.f47048c = zArr;
        this.f47049d = up7Var;
        this.f47050e = up7Var2;
        this.f47051f = up7Var3;
        this.f47052h = up7Var4;
        this.f47053n = wo3Var;
        this.f47047b = iArr;
        this.f47054r = qz4Var;
    }
}
