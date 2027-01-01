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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: kh */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0982kh implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37442a;

    /* renamed from: b */
    public final /* synthetic */ KeyEvent.Callback f37443b;

    /* renamed from: c */
    public final /* synthetic */ Object f37444c;

    /* renamed from: d */
    public final /* synthetic */ Object f37445d;

    /* renamed from: e */
    public final /* synthetic */ Object f37446e;

    /* renamed from: f */
    public final /* synthetic */ Object f37447f;

    /* renamed from: h */
    public final /* synthetic */ Object f37448h;

    public /* synthetic */ ViewOnClickListenerC0982kh(Calendar calendar, up7 up7Var, yk0 yk0Var, zk0 zk0Var, ol0 ol0Var, qz4 qz4Var) {
        this.f37442a = (byte) 3;
        this.f37444c = calendar;
        this.f37443b = up7Var;
        this.f37446e = yk0Var;
        this.f37447f = zk0Var;
        this.f37448h = ol0Var;
        this.f37445d = qz4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f37442a;
        Object obj = this.f37445d;
        Object obj2 = this.f37448h;
        Object obj3 = this.f37444c;
        Object obj4 = this.f37447f;
        Object obj5 = this.f37446e;
        KeyEvent.Callback callback = this.f37443b;
        switch (b) {
            case 0:
                up7 up7Var = (up7) callback;
                C1058mj c1058mj = (C1058mj) obj5;
                C1132oj c1132oj = (C1132oj) obj4;
                Calendar calendar = (Calendar) obj3;
                InterfaceC0985kk interfaceC0985kk = (InterfaceC0985kk) obj2;
                qz4 qz4Var = (qz4) obj;
                boolean m16817g = AbstractC1059mk.m16817g(null, null, 0L, 0L, 0, up7Var, c1058mj, c1132oj);
                calendar.setTimeInMillis(System.currentTimeMillis());
                calendar.add(6, up7Var.getValue());
                calendar.set(11, c1058mj.getValue());
                calendar.set(12, c1132oj.getValue());
                if (m16817g) {
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                }
                interfaceC0985kk.mo189v((int) (calendar.getTimeInMillis() / 1000), 0, true);
                ((bv0) qz4Var.f64265b).f6436z0.run();
                break;
            case 1:
                up7 up7Var2 = (up7) callback;
                C1611uj c1611uj = (C1611uj) obj5;
                C1648vj c1648vj = (C1648vj) obj4;
                Calendar calendar2 = (Calendar) obj3;
                vp9 vp9Var = (vp9) obj2;
                qz4 qz4Var2 = (qz4) obj;
                boolean m16817g2 = AbstractC1059mk.m16817g(null, null, 0L, 0L, 0, up7Var2, c1611uj, c1648vj);
                calendar2.setTimeInMillis(System.currentTimeMillis());
                calendar2.add(6, up7Var2.getValue());
                calendar2.set(11, c1611uj.getValue());
                calendar2.set(12, c1648vj.getValue());
                if (m16817g2) {
                    calendar2.set(13, 0);
                    calendar2.set(14, 0);
                }
                int timeInMillis = (int) (calendar2.getTimeInMillis() / 1000);
                vy9 vy9Var = (vy9) vp9Var.f79594b;
                ((boolean[]) vp9Var.f79595c)[0] = true;
                vy9Var.m1828c(Integer.valueOf(timeInMillis));
                ((bv0) qz4Var2.f64265b).f6436z0.run();
                break;
            case 2:
                up7 up7Var3 = (up7) callback;
                up7 up7Var4 = (up7) obj5;
                up7 up7Var5 = (up7) obj4;
                Calendar calendar3 = (Calendar) obj3;
                AbstractC1059mk.m16807b(up7Var3, up7Var4, up7Var5);
                calendar3.set(1, up7Var5.getValue());
                calendar3.set(2, up7Var4.getValue());
                calendar3.set(5, up7Var3.getValue());
                calendar3.set(12, 0);
                calendar3.set(11, 0);
                calendar3.set(13, 0);
                ((ad7) obj2).mo610a((int) (calendar3.getTimeInMillis() / 1000));
                ((bv0) ((qz4) obj).f64265b).f6436z0.run();
                break;
            case 3:
                Calendar calendar4 = (Calendar) obj3;
                calendar4.setTimeInMillis((((up7) callback).getValue() * 86400000) + System.currentTimeMillis());
                calendar4.set(11, ((yk0) obj5).getValue());
                calendar4.set(12, ((zk0) obj4).getValue() * 5);
                ((ol0) obj2).mo189v((int) (calendar4.getTimeInMillis() / 1000), 0, true);
                ((bv0) ((qz4) obj).f64265b).f6436z0.run();
                break;
            case 4:
                l1b l1bVar = (l1b) callback;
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
                            if (!l1bVar.f39402j2) {
                                AbstractC0361gm.m8760E3(editTextBoldCursor);
                                try {
                                    editTextBoldCursor.performHapticFeedback(3, 2);
                                } catch (Exception unused) {
                                }
                            }
                            AbstractC0361gm.m8987x1(editTextBoldCursor);
                            h6a m10107B = h6a.m10107B(l1bVar.f6389a);
                            String str = l1bVar.f39404k2;
                            String str2 = l1bVar.f39400h2;
                            String str3 = l1bVar.f39386T1;
                            ArrayList arrayList = l1bVar.f39384R1;
                            x0b x0bVar = new x0b(l1bVar);
                            if (m10107B.f25988J.get(str2) != null) {
                                x0bVar.mo2861a(null);
                            } else {
                                new Thread(new bs9(m10107B, str, str2, str3, arrayList, x0bVar)).start();
                            }
                            alertDialog$Builder.f52302a.f78595M0.run();
                            l1bVar.dismiss();
                            break;
                        }
                    } else {
                        iArr[0] = 1;
                        xyd xydVar = new xyd();
                        String obj6 = editTextBoldCursor.getText().toString();
                        l1bVar.f39404k2 = obj6;
                        xydVar.title = obj6;
                        ConnectionsManager.getInstance(l1bVar.f6389a).sendRequest(xydVar, new gl0((Object) l1bVar, (Object) editTextBoldCursor, (Object) textView, (Object) textView2, (Object) iArr, (byte) 17));
                        break;
                    }
                }
                break;
            default:
                bv0 bv0Var = (bv0) callback;
                ArrayList arrayList2 = (ArrayList) obj4;
                int[] iArr2 = (int[]) obj3;
                ca0 ca0Var = (ca0) obj2;
                mc0 mc0Var = (mc0) obj;
                ht5 m10993I = ht5.m10993I(bv0Var.f6395c, bv0Var.f6358K0, (FrameLayout) obj5);
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj7 = arrayList2.get(i2);
                    i2++;
                    int intValue = ((Integer) obj7).intValue();
                    ioc m27345f = sue.m27337h(intValue).m27345f();
                    if (m27345f != null) {
                        m10993I.m11027d(intValue, iArr2[0] == intValue, new d4b((Object) iArr2, intValue, (Object) ca0Var, (Object) m27345f, (Object) mc0Var, (byte) 4));
                    }
                }
                m10993I.f28094t = false;
                m10993I.f28089q0 = true;
                m10993I.f28092s = (short) 0;
                m10993I.f28072i = (byte) 3;
                m10993I.m11028d0(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
                m10993I.m11026c0();
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC0982kh(KeyEvent.Callback callback, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f37442a = b;
        this.f37443b = callback;
        this.f37446e = obj;
        this.f37447f = obj2;
        this.f37444c = obj3;
        this.f37448h = obj4;
        this.f37445d = obj5;
    }
}
