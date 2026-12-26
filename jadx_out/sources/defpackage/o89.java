package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o89 extends FrameLayout implements zjb {
    public int a;
    public TLRPC.TL_channels_sponsoredMessageReportResultChooseOption b;
    public TLRPC.TL_reportResultChooseOption c;
    public TLRPC.TL_reportResultAddComment d;
    public final FrameLayout e;
    public final u5c f;
    public final hl0 h;
    public n89 n;
    public FrameLayout r;
    public a21 s;
    public final /* synthetic */ p89 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o89(p89 p89Var, Context context) {
        super(context);
        this.w = p89Var;
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        frameLayout.setPadding(0, nl.m, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        int i = p89.r1;
        hl0 hl0Var = new hl0(context, p89Var.H0);
        TextView textView = (TextView) hl0Var.b;
        this.h = hl0Var;
        hl0Var.e = new m89(this, (byte) 0);
        if (p89Var.k1) {
            textView.setText(s76.M0(2131745907, null));
        } else if (p89Var.l1) {
            textView.setText(s76.M0(2131745868, null));
        } else {
            textView.setText(s76.M0(2131745916, null));
        }
        ((ta0) hl0Var.d).a(gkb.w0(gkb.G6, p89Var.H0));
        elb.h(gkb.h5, p89Var.H0, hl0Var);
        addView(hl0Var, ame.e(-1, -2, 55));
        u5c u5cVar = new u5c(context, p89Var.a, 0, true, new eg8(this, (byte) 9), new l58(this, (byte) 26), null, p89Var.H0);
        this.f = u5cVar;
        u5cVar.setClipToPadding(false);
        u5cVar.g3.j1(true);
        u5cVar.setOnScrollListener(new zi7(this, (byte) 12));
        frameLayout.addView(u5cVar, ame.c(-1.0f, -1));
    }

    public final void a(int i) {
        this.a = i;
        this.h.a(i != 0);
        u5c u5cVar = this.f;
        if (u5cVar != null) {
            u5cVar.h3.O(true);
        }
    }

    public final void b(TLRPC.TL_reportResultAddComment tL_reportResultAddComment) {
        this.b = null;
        this.c = null;
        this.d = tL_reportResultAddComment;
        this.f.h3.O(false);
        if (this.n != null) {
            nl.f3(new m89(this, (byte) 1), 120L);
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ta0 ta0Var;
        try {
            hl0 hl0Var = this.h;
            if (hl0Var == null || (ta0Var = (ta0) hl0Var.d) == null) {
                return;
            }
            int i = gkb.G6;
            p89 p89Var = this.w;
            int i2 = p89.r1;
            ta0Var.a(gkb.w0(i, p89Var.H0));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
