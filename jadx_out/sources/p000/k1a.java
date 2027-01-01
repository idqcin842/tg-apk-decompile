package p000;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.TableRow;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.C1244g0;
import org.telegram.p006ui.Components.C1248i0;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class k1a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f35859a;

    /* renamed from: b */
    public final /* synthetic */ Object f35860b;

    public /* synthetic */ k1a(Object obj, byte b) {
        this.f35859a = b;
        this.f35860b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC1224e m20503Q;
        byte b = this.f35859a;
        byte b2 = 0;
        Object obj = this.f35860b;
        switch (b) {
            case 0:
                Runnable runnable = ((l1a) obj).f39364e;
                if (runnable != null) {
                    runnable.run();
                    break;
                }
                break;
            case 1:
                w2a w2aVar = (w2a) obj;
                EnumC1499rk enumC1499rk = w2aVar.f80550x1.f63220a;
                EnumC1499rk enumC1499rk2 = EnumC1499rk.f66614b;
                if (enumC1499rk == enumC1499rk2) {
                    enumC1499rk2 = EnumC1499rk.f66613a;
                }
                w2aVar.m30703A0(C1462qk.m24881j(0L, enumC1499rk2), true, false, true);
                w2aVar.f80538l1.setText("");
                break;
            case 2:
                SessionsActivity sessionsActivity = ((p8a) obj).f58437f;
                if (sessionsActivity.getParentActivity() != null) {
                    if (sessionsActivity.getParentActivity().checkSelfPermission("android.permission.CAMERA") == 0) {
                        x71.m31639r0(sessionsActivity.getParentActivity(), 2, new o8a(sessionsActivity));
                        break;
                    } else {
                        sessionsActivity.getParentActivity().requestPermissions(new String[]{"android.permission.CAMERA"}, 34);
                        break;
                    }
                }
                break;
            case 3:
                bca bcaVar = (bca) ((ct3) obj).f9847w;
                ArrayList arrayList = bcaVar.f4902s;
                if (!arrayList.isEmpty()) {
                    bcaVar.f4901r = TextUtils.join(" ", arrayList).toString();
                    bcaVar.f4900n = false;
                    bcaVar.m2145d();
                    bcaVar.f4904x = null;
                    if (bcaVar.f4894b != 0) {
                        bcaVar.f4894b = (byte) 0;
                        aca acaVar = bcaVar.f4892L;
                        if (acaVar != null) {
                            ((yd3) acaVar).m32841h(0);
                            break;
                        }
                    }
                }
                break;
            case 4:
                AbstractC1224e abstractC1224e = ((iea) obj).f30188f.f75511k1;
                if (abstractC1224e != null && abstractC1224e.getParentLayout() != null) {
                    ((ActionBarLayout) abstractC1224e.getParentLayout()).m19704o();
                    break;
                }
                break;
            case 5:
                ((m0a) obj).run();
                break;
            case 6:
                yfa yfaVar = (yfa) obj;
                if (yfaVar.f89574d != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    wfa wfaVar = yfaVar.f89574d;
                    int i = yfaVar.f89573c[intValue];
                    h27 h27Var = yfaVar.f89572b[intValue];
                    te4 te4Var = ((re4) ((ld4) wfaVar).f40328b).f66002d;
                    SpannableStringBuilder[] spannableStringBuilderArr = te4.f71974w0;
                    te4Var.m27741e(i, yfaVar, h27Var, intValue);
                    break;
                }
                break;
            case 7:
                ((sha) obj).m26982h0();
                break;
            case 8:
                jia jiaVar = (jia) obj;
                if (!jiaVar.f34313y.f30665f && jiaVar.f34297H.f30665f) {
                    if (!jiaVar.f34312x.f30665f) {
                        if (jiaVar.f34303c == iia.f30578b) {
                            AbstractC0361gm.m8765F3(4.0f, jiaVar, null);
                            break;
                        }
                    } else {
                        gia giaVar = jiaVar.f34301a;
                        int i2 = jiaVar.f34302b;
                        AbstractC0007a6 abstractC0007a6 = giaVar.f22638n0;
                        if (abstractC0007a6 != null) {
                            abstractC0007a6.mo52b(i2);
                            break;
                        }
                    }
                }
                break;
            case 9:
                ((aoa) obj).dismiss();
                break;
            case 10:
                ((TableRow) obj).performClick();
                break;
            case 11:
                ((jpa) obj).run();
                break;
            case 12:
                ((jpa) obj).run();
                break;
            case 13:
                cra craVar = (cra) obj;
                new awa(craVar.f9674b, craVar.f9679g).show();
                break;
            case 14:
                ((vra) obj).dismiss();
                break;
            case 15:
                ((oua) obj).run();
                break;
            case 16:
                if (((yva) ((wo0) obj).f83392d).f91235e > 0 && (m20503Q = LaunchActivity.m20503Q()) != null) {
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20503Q.showAsSheet(new kwa(), je0Var);
                    break;
                }
                break;
            case 17:
                ((zya) obj).dismiss();
                AbstractC1224e m20503Q2 = LaunchActivity.m20503Q();
                if (m20503Q2 != null) {
                    m20503Q2.showDialog(new jk8(m20503Q2, 14, false));
                    break;
                }
                break;
            case 18:
                ((sza) obj).f70794b.getImageReceiver().m18940u0(false);
                break;
            case 19:
                AbstractC0361gm.m8914i3((m0a) obj, 100L);
                break;
            case 20:
                j0b j0bVar = (j0b) obj;
                TextView textView = j0bVar.f32754I;
                TextView textView2 = j0bVar.f32753H;
                ak8 ak8Var = j0bVar.f32755J;
                if (ak8Var.getVisibility() != 0 || !ak8Var.f1840y.isEnabled()) {
                    if (textView2.getVisibility() != 0 || !textView2.isEnabled()) {
                        if (textView.getVisibility() == 0 && textView.isEnabled()) {
                            textView.performClick();
                            break;
                        }
                    } else {
                        textView2.performClick();
                        break;
                    }
                } else {
                    ak8Var.performClick();
                    break;
                }
                break;
            case 21:
                r1b r1bVar = (r1b) obj;
                LongSparseArray longSparseArray = r1bVar.f64519n;
                a64 a64Var = (a64) view.getParent();
                kgc stickerSet = a64Var.getStickerSet();
                if (stickerSet != null && r1bVar.f64518h.indexOfKey(stickerSet.set.f52128id) < 0 && longSparseArray.indexOfKey(stickerSet.set.f52128id) < 0) {
                    if (!a64Var.f450r) {
                        r1bVar.m25251F(stickerSet, a64Var);
                        break;
                    } else {
                        longSparseArray.put(stickerSet.set.f52128id, stickerSet);
                        ((upe) r1bVar.f64516e.f71631b).mo4196h(a64Var.getStickerSet());
                        break;
                    }
                }
                break;
            case 22:
                ((m5b) obj).onBackPressed();
                break;
            case 23:
                w5b w5bVar = (w5b) obj;
                w5bVar.onClick(w5bVar.f80772b);
                break;
            case 24:
                h6b h6bVar = (h6b) ((wy7) obj).f84260h;
                if (h6bVar != null) {
                    h6bVar.run();
                    break;
                }
                break;
            case 25:
                t8b t8bVar = (t8b) obj;
                t8bVar.f71530b.f36714x1.animate().alpha(0.0f).setDuration(150L).setListener(new d9b(t8bVar, b2)).start();
                break;
            case 26:
                ((x1e) obj).dismiss();
                break;
            case 27:
                C1244g0 c1244g0 = ((C1248i0) obj).f53961b;
                c1244g0.setText("");
                AbstractC0361gm.m8785J3(c1244g0);
                break;
            case 28:
                ((fde) obj).m6950b(true);
                break;
            default:
                ((fde) ((dl0) obj).f12484c).m6950b(true);
                break;
        }
    }
}
