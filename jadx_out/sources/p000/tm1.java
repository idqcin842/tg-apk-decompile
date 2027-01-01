package p000;

import android.content.Context;
import android.text.TextUtils;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tm1 extends a17 {

    /* renamed from: f */
    public final /* synthetic */ pr1 f72692f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tm1(pr1 pr1Var, Context context, int i, h27 h27Var) {
        super(context);
        this.f72692f = pr1Var;
        this.f154a = null;
        if (!h27Var.m9976t4()) {
            h27Var.m9895c5();
        }
        yh4 yh4Var = new yh4(context, null);
        this.f156c = yh4Var;
        yh4Var.m32960e(w7e.f80939A8, w7e.f81585c6, -1);
        yh4Var.setViewType(13);
        yh4Var.setIsSingleCell(false);
        addView(yh4Var, zch.m33987c(-1.0f, -2));
        c56 c56Var = new c56(context, null);
        this.f155b = c56Var;
        c56Var.setTextSize(1, 14.0f);
        c56Var.setGravity(19);
        z8e.m33887W(c56Var, w7e.f82114y8, null);
        z8e.m33870F(c56Var, w7e.f81336Rc, null);
        c56Var.setEllipsize(TextUtils.TruncateAt.END);
        c56Var.setSingleLine();
        c56Var.setLines(1);
        c56Var.setMaxLines(1);
        addView(c56Var, zch.m33988d(-1, -2.0f, 19, 12.0f, 0.0f, 12.0f, 0.0f));
        qfd qfdVar = new qfd();
        qfdVar.channel = ra7.m25539w1(i).m25761j1(-h27.m9631E0(h27Var.f25345k));
        qfdVar.f62952id = h27Var.m9922j1();
        c56Var.setAlpha(0.0f);
        ConnectionsManager.getInstance(i).sendRequest(qfdVar, new az1(this, i, (byte) 4));
        setBackground(w7e.m30826W(w7e.m30898v0(null, w7e.f80984C5, false), 6, 0));
        setEnabled(false);
    }
}
