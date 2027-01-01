package p000;

import android.app.Activity;
import android.graphics.drawable.ShapeDrawable;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class yef implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f89451a = 1;

    /* renamed from: b */
    public final /* synthetic */ C1268c f89452b;

    /* renamed from: c */
    public final /* synthetic */ Object f89453c;

    /* renamed from: d */
    public final /* synthetic */ Object f89454d;

    public /* synthetic */ yef(bbf bbfVar, C1268c c1268c, ConnectionsManager connectionsManager) {
        this.f89453c = bbfVar;
        this.f89452b = c1268c;
        this.f89454d = connectionsManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0079  */
    @Override // p000.mwe
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo80a(Object obj, Object obj2) {
        String str;
        String str2;
        String str3;
        byte b = this.f89451a;
        u5c u5cVar = null;
        str = "NULL_ERROR";
        Object obj3 = this.f89454d;
        Object obj4 = this.f89453c;
        switch (b) {
            case 0:
                dff dffVar = (dff) obj4;
                Long l = (Long) obj;
                String str4 = (String) obj2;
                ((DialogC1643ve) obj3).dismiss();
                if (l != null) {
                    Activity parentActivity = dffVar.getParentActivity();
                    if (parentActivity != null) {
                        ge2 ge2Var = new ge2(1, dffVar.getResourceProvider(), parentActivity);
                        int i = w7e.f81585c6;
                        uk9 m30844d0 = w7e.m30844d0(dffVar.getThemedColor(i), 7, AbstractC0361gm.m8796M(12.0f));
                        v8e m33876L = z8e.m33876L(i);
                        s7e resourceProvider = dffVar.getResourceProvider();
                        ge2Var.setBackground(m30844d0);
                        z8e.m33902j(ge2Var, m30844d0, null, m33876L, resourceProvider);
                        ge2Var.m8366e(x96.m31732M0(2131742248, null), "", false, false, false);
                        ge2Var.setMultiline(true);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ge2Var.getCheckBoxView().getLayoutParams();
                        layoutParams.topMargin = 0;
                        layoutParams.gravity = (x96.f85302a0 ? 5 : 3) | 16;
                        ge2Var.getCheckBoxView().setLayoutParams(layoutParams);
                        ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(4.0f) : 0, AbstractC0361gm.m8796M(12.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(12.0f));
                        TextView textView = new TextView(parentActivity);
                        textView.setTextSize(1, 14.0f);
                        z8e.m33887W(textView, w7e.f81608d5, dffVar.getResourceProvider());
                        textView.setGravity(17);
                        int m8796M = AbstractC0361gm.m8796M(10.0f);
                        int i2 = w7e.f81399U6;
                        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, dffVar.getThemedColor(i2));
                        v8e m33876L2 = z8e.m33876L(i2);
                        s7e resourceProvider2 = dffVar.getResourceProvider();
                        textView.setBackground(m30832Z);
                        z8e.m33902j(textView, m30832Z, m33876L2, null, resourceProvider2);
                        textView.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
                        long longValue = l.longValue();
                        C1268c c1268c = this.f89452b;
                        textView.setText(longValue > 0 ? x96.m31745V(null, null, 2131742246, C1268c.m21479t(l.longValue(), false), c1268c.m21534s(l.longValue(), true)) : x96.m31732M0(2131742247, null));
                        textView.setVisibility(8);
                        ge2Var.setOnClickListener(new p5b(ge2Var, textView, (byte) 22));
                        LinearLayout m10330m = hb4.m10330m(parentActivity, 1);
                        m10330m.addView(ge2Var, zch.m34004t(-1, -2, 83, 8, 0, 8, 0));
                        m10330m.addView(textView, zch.m33995k(16.0f, 8.0f, 16.0f, 16.0f, -1, -2));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dffVar.getResourceProvider(), parentActivity);
                        String m31732M0 = x96.m31732M0(2131742507, null);
                        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                        dialogC1643ve.f78612V = m31732M0;
                        dialogC1643ve.f78616X = x96.m31732M0(2131742508, null);
                        dialogC1643ve.f78590K = (byte) 6;
                        alertDialog$Builder.m19732n(m10330m);
                        dialogC1643ve.f78622a = AbstractC0361gm.m8796M(312.0f);
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                        alertDialog$Builder.m19728j(x96.m31732M0(2131742512, null), new C1585tu((Object) dffVar, (Object) ge2Var, (Object) c1268c, (Object) l, (byte) 27));
                        dffVar.showDialog(dialogC1643ve);
                        TextView textView2 = (TextView) dialogC1643ve.m30057d(-1);
                        if (textView2 != null) {
                            z8e.m33887W(textView2, w7e.f81777k7, dialogC1643ve.f78654m1);
                            break;
                        }
                    }
                } else {
                    q01.m24279b0(dffVar).m24311f0(str4 != null ? str4 : "NULL_ERROR", false);
                    break;
                }
                break;
            default:
                bbf bbfVar = (bbf) obj4;
                ConnectionsManager connectionsManager = (ConnectionsManager) obj3;
                Vector vector = (Vector) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (vector == null) {
                    if (tL_error == null || (str2 = tL_error.text) == null) {
                        str2 = "NULL_ERROR";
                    }
                    bbfVar.mo153a(str2);
                    if (tL_error != null && (str3 = tL_error.text) != null) {
                        str = str3;
                    }
                    q01.m24280c0(str);
                    break;
                } else if (vector.objects.size() <= 0) {
                    bbfVar.mo153a("NO_PROVIDERS");
                    q01.m24280c0("NO_PROVIDERS");
                    break;
                } else {
                    ArrayList<T> arrayList = vector.objects;
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj5 = arrayList.get(i3);
                        i3++;
                        u5c u5cVar2 = (u5c) obj5;
                        if (u5cVar2.supports_base_currencies && (u5cVar2.crypto_currencies.contains("GRAM") || u5cVar2.crypto_currencies.contains("gram"))) {
                            u5cVar = u5cVar2;
                            if (u5cVar == null) {
                                vtd vtdVar = new vtd();
                                C1268c c1268c2 = this.f89452b;
                                vtdVar.address = c1268c2.m21488A();
                                vtdVar.crypto_currency = "gram";
                                vtdVar.base_currency = c1268c2.f56313h.m12833g();
                                vtdVar.provider = u5cVar.f74467id;
                                connectionsManager.sendRequestTyped(vtdVar, new ExecutorC0388hc((byte) 0), new gwa(bbfVar, (byte) 14));
                                break;
                            } else {
                                bbfVar.mo153a("NO_SUITABLE_PROVIDER");
                                q01.m24280c0("NO_SUITABLE_PROVIDER");
                                break;
                            }
                        }
                    }
                    if (u5cVar == null) {
                    }
                }
                break;
        }
    }

    public /* synthetic */ yef(dff dffVar, DialogC1643ve dialogC1643ve, C1268c c1268c) {
        this.f89453c = dffVar;
        this.f89454d = dialogC1643ve;
        this.f89452b = c1268c;
    }
}
