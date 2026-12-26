package defpackage;

import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hg implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ KeyEvent.Callback b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ hg(Calendar calendar, vn7 vn7Var, zj0 zj0Var, ak0 ak0Var, qk0 qk0Var, re6 re6Var) {
        this.a = (byte) 3;
        this.c = calendar;
        this.b = vn7Var;
        this.e = zj0Var;
        this.f = ak0Var;
        this.h = qk0Var;
        this.d = re6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.h;
        Object obj3 = this.c;
        Object obj4 = this.f;
        Object obj5 = this.e;
        KeyEvent.Callback callback = this.b;
        switch (b) {
            case 0:
                vn7 vn7Var = (vn7) callback;
                pi piVar = (pi) obj5;
                ri riVar = (ri) obj4;
                Calendar calendar = (Calendar) obj3;
                rj rjVar = (rj) obj2;
                re6 re6Var = (re6) obj;
                boolean g = tj.g(null, null, 0L, 0L, 0, vn7Var, piVar, riVar);
                calendar.setTimeInMillis(System.currentTimeMillis());
                calendar.add(6, vn7Var.getValue());
                calendar.set(11, piVar.getValue());
                calendar.set(12, riVar.getValue());
                if (g) {
                    calendar.set(13, 0);
                    calendar.set(14, 0);
                }
                rjVar.l((int) (calendar.getTimeInMillis() / 1000), 0, true);
                ((lu0) re6Var.b).w0.run();
                break;
            case 1:
                vn7 vn7Var2 = (vn7) callback;
                yi yiVar = (yi) obj5;
                zi ziVar = (zi) obj4;
                Calendar calendar2 = (Calendar) obj3;
                r78 r78Var = (r78) obj2;
                re6 re6Var2 = (re6) obj;
                boolean g2 = tj.g(null, null, 0L, 0L, 0, vn7Var2, yiVar, ziVar);
                calendar2.setTimeInMillis(System.currentTimeMillis());
                calendar2.add(6, vn7Var2.getValue());
                calendar2.set(11, yiVar.getValue());
                calendar2.set(12, ziVar.getValue());
                if (g2) {
                    calendar2.set(13, 0);
                    calendar2.set(14, 0);
                }
                int timeInMillis = (int) (calendar2.getTimeInMillis() / 1000);
                rx9 rx9Var = (rx9) r78Var.b;
                ((boolean[]) r78Var.c)[0] = true;
                rx9Var.c(Integer.valueOf(timeInMillis));
                ((lu0) re6Var2.b).w0.run();
                break;
            case 2:
                vn7 vn7Var3 = (vn7) callback;
                vn7 vn7Var4 = (vn7) obj5;
                vn7 vn7Var5 = (vn7) obj4;
                Calendar calendar3 = (Calendar) obj3;
                tj.b(vn7Var3, vn7Var4, vn7Var5);
                calendar3.set(1, vn7Var5.getValue());
                calendar3.set(2, vn7Var4.getValue());
                calendar3.set(5, vn7Var3.getValue());
                calendar3.set(12, 0);
                calendar3.set(11, 0);
                calendar3.set(13, 0);
                ((lb7) obj2).a((int) (calendar3.getTimeInMillis() / 1000));
                ((lu0) ((re6) obj).b).w0.run();
                break;
            case 3:
                Calendar calendar4 = (Calendar) obj3;
                calendar4.setTimeInMillis((((vn7) callback).getValue() * 86400000) + System.currentTimeMillis());
                calendar4.set(11, ((zj0) obj5).getValue());
                calendar4.set(12, ((ak0) obj4).getValue() * 5);
                ((qk0) obj2).l((int) (calendar4.getTimeInMillis() / 1000), 0, true);
                ((lu0) ((re6) obj).b).w0.run();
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
                            if (!c1bVar.g2) {
                                nl.B3(editTextBoldCursor);
                                try {
                                    editTextBoldCursor.performHapticFeedback(3, 2);
                                } catch (Exception unused) {
                                }
                            }
                            nl.v1(editTextBoldCursor);
                            h5a B = h5a.B(c1bVar.a);
                            String str = c1bVar.h2;
                            String str2 = c1bVar.e2;
                            String str3 = c1bVar.Q1;
                            ArrayList arrayList = c1bVar.O1;
                            n0b n0bVar = new n0b(c1bVar);
                            if (B.G.get(str2) != null) {
                                n0bVar.a(null);
                            } else {
                                new Thread(new hv9((Object) B, (Object) str, (Object) str2, (Object) str3, (Object) arrayList, (Object) n0bVar, (byte) 2)).start();
                            }
                            alertDialog$Builder.a.J0.run();
                            c1bVar.dismiss();
                            break;
                        }
                    } else {
                        iArr[0] = 1;
                        TLRPC.TL_stickers_suggestShortName tL_stickers_suggestShortName = new TLRPC.TL_stickers_suggestShortName();
                        String obj6 = editTextBoldCursor.getText().toString();
                        c1bVar.h2 = obj6;
                        tL_stickers_suggestShortName.title = obj6;
                        ConnectionsManager.getInstance(c1bVar.a).sendRequest(tL_stickers_suggestShortName, new hk0((Object) c1bVar, (Object) editTextBoldCursor, (Object) textView, (Object) textView2, (Object) iArr, (byte) 18));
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
                rq5 I = rq5.I(lu0Var.c, lu0Var.H0, (FrameLayout) obj5);
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj7 = arrayList2.get(i2);
                    i2++;
                    int intValue = ((Integer) obj7).intValue();
                    TLRPC.User f = e7c.h(intValue).f();
                    if (f != null) {
                        I.d(intValue, iArr2[0] == intValue, new iic(iArr2, intValue, e90Var, f, qb0Var));
                    }
                }
                I.t = false;
                I.q0 = true;
                I.s = (short) 0;
                I.i = (byte) 3;
                I.d0(-nl.M(8.0f), -nl.M(8.0f));
                I.c0();
                break;
        }
    }

    public /* synthetic */ hg(KeyEvent.Callback callback, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = callback;
        this.e = obj;
        this.f = obj2;
        this.c = obj3;
        this.h = obj4;
        this.d = obj5;
    }
}
