package p000;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o89 extends FrameLayout implements zjb {

    /* renamed from: a */
    public int f48219a;

    /* renamed from: b */
    public TLRPC.TL_channels_sponsoredMessageReportResultChooseOption f48220b;

    /* renamed from: c */
    public TLRPC.TL_reportResultChooseOption f48221c;

    /* renamed from: d */
    public TLRPC.TL_reportResultAddComment f48222d;

    /* renamed from: e */
    public final FrameLayout f48223e;

    /* renamed from: f */
    public final u5c f48224f;

    /* renamed from: h */
    public final hl0 f48225h;

    /* renamed from: n */
    public n89 f48226n;

    /* renamed from: r */
    public FrameLayout f48227r;

    /* renamed from: s */
    public a21 f48228s;

    /* renamed from: w */
    public final /* synthetic */ p89 f48229w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o89(p89 p89Var, Context context) {
        super(context);
        this.f48229w = p89Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f48223e = frameLayout;
        frameLayout.setPadding(0, AbstractC1097nl.f46111m, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        int i = p89.f56482r1;
        hl0 hl0Var = new hl0(context, p89Var.f40306H0);
        TextView textView = (TextView) hl0Var.f27360b;
        this.f48225h = hl0Var;
        hl0Var.f27363e = new m89(this, (byte) 0);
        if (p89Var.f56486k1) {
            textView.setText(s76.m24195M0(2131745907, null));
        } else if (p89Var.f56487l1) {
            textView.setText(s76.m24195M0(2131745868, null));
        } else {
            textView.setText(s76.m24195M0(2131745916, null));
        }
        ((ta0) hl0Var.f27362d).m25623a(gkb.m9653w0(gkb.f23207G6, p89Var.f40306H0));
        elb.m6707h(gkb.f23836h5, p89Var.f40306H0, hl0Var);
        addView(hl0Var, ame.m1238e(-1, -2, 55));
        u5c u5cVar = new u5c(context, p89Var.f40343a, 0, true, new eg8(this, (byte) 9), new l58(this, (byte) 26), null, p89Var.f40306H0);
        this.f48224f = u5cVar;
        u5cVar.setClipToPadding(false);
        u5cVar.f72325g3.mo3499j1(true);
        u5cVar.setOnScrollListener(new zi7(this, (byte) 12));
        frameLayout.addView(u5cVar, ame.m1236c(-1.0f, -1));
    }

    /* renamed from: a */
    public final void m17301a(int i) {
        this.f48219a = i;
        this.f48225h.m10746a(i != 0);
        u5c u5cVar = this.f48224f;
        if (u5cVar != null) {
            u5cVar.f72326h3.mo21494O(true);
        }
    }

    /* renamed from: b */
    public final void m17302b(TLRPC.TL_reportResultAddComment tL_reportResultAddComment) {
        this.f48220b = null;
        this.f48221c = null;
        this.f48222d = tL_reportResultAddComment;
        this.f48224f.f72326h3.mo21494O(false);
        if (this.f48226n != null) {
            AbstractC1097nl.m16744f3(new m89(this, (byte) 1), 120L);
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        ta0 ta0Var;
        try {
            hl0 hl0Var = this.f48225h;
            if (hl0Var == null || (ta0Var = (ta0) hl0Var.f27362d) == null) {
                return;
            }
            int i = gkb.f23207G6;
            p89 p89Var = this.f48229w;
            int i2 = p89.f56482r1;
            ta0Var.m25623a(gkb.m9653w0(i, p89Var.f40306H0));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
