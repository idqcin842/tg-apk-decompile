package p000;

import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hg */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0392hg implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f26969a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f26970b;

    /* renamed from: c */
    public final /* synthetic */ Object f26971c;

    /* renamed from: d */
    public final /* synthetic */ Object f26972d;

    /* renamed from: e */
    public final /* synthetic */ Object f26973e;

    /* renamed from: f */
    public final /* synthetic */ Object f26974f;

    /* renamed from: h */
    public final /* synthetic */ Object f26975h;

    public /* synthetic */ ViewOnClickListenerC0392hg(Calendar calendar, vn7 vn7Var, zj0 zj0Var, ak0 ak0Var, qk0 qk0Var, re6 re6Var) {
        this.f26969a = (byte) 3;
        this.f26971c = calendar;
        this.f26970b = vn7Var;
        this.f26973e = zj0Var;
        this.f26974f = ak0Var;
        this.f26975h = qk0Var;
        this.f26972d = re6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f26969a;
        Object obj = this.f26972d;
        Object obj2 = this.f26975h;
        Object obj3 = this.f26971c;
        Object obj4 = this.f26974f;
        Object obj5 = this.f26973e;
        KeyEvent.Callback callback = this.f26970b;
        switch (b) {
            case 0:
                vn7 vn7Var = (vn7) callback;
                C1428pi c1428pi = (C1428pi) obj5;
                C1502ri c1502ri = (C1502ri) obj4;
                Calendar calendar = (Calendar) obj3;
                InterfaceC1503rj interfaceC1503rj = (InterfaceC1503rj) obj2;
                re6 re6Var = (re6) obj;
                boolean m25874g = AbstractC1579tj.m25874g(null, null, 0L, 0L, 0, vn7Var, c1428pi, c1502ri);
                calendar.setTimeInMillis(System.currentTimeMillis());
                calendar.add(6, vn7Var.getValue());
                calendar.set(11, c1428pi.getValue());
                calendar.set(12, c1502ri.getValue());
                if (m25874g) {
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                }
                interfaceC1503rj.mo135l((int) (calendar.getTimeInMillis() / 1000), 0, true);
                ((lu0) re6Var.f62989b).f40382w0.run();
                break;
            case 1:
                vn7 vn7Var2 = (vn7) callback;
                C1763yi c1763yi = (C1763yi) obj5;
                C1800zi c1800zi = (C1800zi) obj4;
                Calendar calendar2 = (Calendar) obj3;
                r78 r78Var = (r78) obj2;
                re6 re6Var2 = (re6) obj;
                boolean m25874g2 = AbstractC1579tj.m25874g(null, null, 0L, 0L, 0, vn7Var2, c1763yi, c1800zi);
                calendar2.setTimeInMillis(System.currentTimeMillis());
                calendar2.add(6, vn7Var2.getValue());
                calendar2.set(11, c1763yi.getValue());
                calendar2.set(12, c1800zi.getValue());
                if (m25874g2) {
                    calendar2.set(13, 0);
                    calendar2.set(14, 0);
                }
                int timeInMillis = (int) (calendar2.getTimeInMillis() / 1000);
                rx9 rx9Var = (rx9) r78Var.f62438b;
                ((boolean[]) r78Var.f62439c)[0] = true;
                rx9Var.m31970c(Integer.valueOf(timeInMillis));
                ((lu0) re6Var2.f62989b).f40382w0.run();
                break;
            case 2:
                vn7 vn7Var3 = (vn7) callback;
                vn7 vn7Var4 = (vn7) obj5;
                vn7 vn7Var5 = (vn7) obj4;
                Calendar calendar3 = (Calendar) obj3;
                AbstractC1579tj.m25864b(vn7Var3, vn7Var4, vn7Var5);
                calendar3.set(1, vn7Var5.getValue());
                calendar3.set(2, vn7Var4.getValue());
                calendar3.set(5, vn7Var3.getValue());
                calendar3.set(12, 0);
                calendar3.set(11, 0);
                calendar3.set(13, 0);
                ((lb7) obj2).mo745a((int) (calendar3.getTimeInMillis() / 1000));
                ((lu0) ((re6) obj).f62989b).f40382w0.run();
                break;
            case 3:
                Calendar calendar4 = (Calendar) obj3;
                calendar4.setTimeInMillis((((vn7) callback).getValue() * 86400000) + System.currentTimeMillis());
                calendar4.set(11, ((zj0) obj5).getValue());
                calendar4.set(12, ((ak0) obj4).getValue() * 5);
                ((qk0) obj2).mo135l((int) (calendar4.getTimeInMillis() / 1000), 0, true);
                ((lu0) ((re6) obj).f62989b).f40382w0.run();
                break;
            case 4:
                c1b c1bVar = (c1b) callback;
                int[] iArr = (int[]) obj5;
                EditTextBoldCursor editTextBoldCursor = (EditTextBoldCursor) obj4;
                TextView textView = (TextView) obj3;
                TextView textView2 = (TextView) obj2;
                AlertDialog$Builder alertDialog$Builder = (AlertDialog$Builder) obj;
                int i = iArr[0];
                if (i != 1) {
                    if (i != 0) {
                        if (i == 2) {
                            iArr[0] = 3;
                            if (!c1bVar.f7428g2) {
                                AbstractC1097nl.m16594B3(editTextBoldCursor);
                                try {
                                    editTextBoldCursor.performHapticFeedback(3, 2);
                                } catch (Exception unused) {
                                }
                            }
                            AbstractC1097nl.m16822v1(editTextBoldCursor);
                            h5a m10147B = h5a.m10147B(c1bVar.f40343a);
                            String str = c1bVar.f7430h2;
                            String str2 = c1bVar.f7426e2;
                            String str3 = c1bVar.f7412Q1;
                            ArrayList arrayList = c1bVar.f7410O1;
                            n0b n0bVar = new n0b(c1bVar);
                            if (m10147B.f26056G.get(str2) != null) {
                                n0bVar.mo3344a(null);
                            } else {
                                new Thread(new hv9((Object) m10147B, (Object) str, (Object) str2, (Object) str3, (Object) arrayList, (Object) n0bVar, (byte) 2)).start();
                            }
                            alertDialog$Builder.f50649a.f66203J0.run();
                            c1bVar.dismiss();
                            break;
                        }
                    } else {
                        iArr[0] = 1;
                        TLRPC.TL_stickers_suggestShortName tL_stickers_suggestShortName = new TLRPC.TL_stickers_suggestShortName();
                        String obj6 = editTextBoldCursor.getText().toString();
                        c1bVar.f7430h2 = obj6;
                        tL_stickers_suggestShortName.title = obj6;
                        ConnectionsManager.getInstance(c1bVar.f40343a).sendRequest(tL_stickers_suggestShortName, new hk0((Object) c1bVar, (Object) editTextBoldCursor, (Object) textView, (Object) textView2, (Object) iArr, (byte) 18));
                        break;
                    }
                }
                break;
            default:
                lu0 lu0Var = (lu0) callback;
                ArrayList arrayList2 = (ArrayList) obj4;
                int[] iArr2 = (int[]) obj3;
                e90 e90Var = (e90) obj2;
                qb0 qb0Var = (qb0) obj;
                rq5 m23762I = rq5.m23762I(lu0Var.f40349c, lu0Var.f40306H0, (FrameLayout) obj5);
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj7 = arrayList2.get(i2);
                    i2++;
                    int intValue = ((Integer) obj7).intValue();
                    TLRPC.User m6220f = e7c.m6212h(intValue).m6220f();
                    if (m6220f != null) {
                        m23762I.m23796d(intValue, iArr2[0] == intValue, new iic(iArr2, intValue, e90Var, m6220f, qb0Var));
                    }
                }
                m23762I.f64261t = false;
                m23762I.f64256q0 = true;
                m23762I.f64259s = (short) 0;
                m23762I.f64239i = (byte) 3;
                m23762I.m23797d0(-AbstractC1097nl.m16645M(8.0f), -AbstractC1097nl.m16645M(8.0f));
                m23762I.m23795c0();
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC0392hg(KeyEvent.Callback callback, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f26969a = b;
        this.f26970b = callback;
        this.f26973e = obj;
        this.f26974f = obj2;
        this.f26971c = obj3;
        this.f26975h = obj4;
        this.f26972d = obj5;
    }
}
