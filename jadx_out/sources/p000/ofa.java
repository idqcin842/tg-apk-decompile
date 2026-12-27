package p000;

import android.app.Activity;
import android.content.SharedPreferences;
import android.text.SpannableStringBuilder;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.C1245f0;
import org.telegram.p006ui.Components.C1249h0;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ofa implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f48859a;

    /* renamed from: b */
    public final /* synthetic */ Object f48860b;

    public /* synthetic */ ofa(Object obj, byte b) {
        this.f48859a = b;
        this.f48860b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AbstractC1227e m19483P;
        TLRPC.Chat chat;
        int i;
        byte b = this.f48859a;
        byte b2 = 0;
        Object obj = this.f48860b;
        switch (b) {
            case 0:
                sfa sfaVar = (sfa) obj;
                if (sfaVar.f66514d != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    qfa qfaVar = sfaVar.f66514d;
                    int i2 = sfaVar.f66513c[intValue];
                    w07 w07Var = sfaVar.f66512b[intValue];
                    ad4 ad4Var = ((yc4) ((re6) qfaVar).f62989b).f86696d;
                    SpannableStringBuilder[] spannableStringBuilderArr = ad4.f1487t0;
                    ad4Var.m794e(i2, sfaVar, w07Var, intValue);
                    break;
                }
                break;
            case 1:
                wha whaVar = (wha) obj;
                if (!whaVar.f80576y.f34298f && whaVar.f80560E.f34298f) {
                    if (whaVar.f80575x.f34298f) {
                        tha thaVar = whaVar.f80564a;
                        int i3 = whaVar.f80565b;
                        AbstractC0083b6 abstractC0083b6 = thaVar.f70402k0;
                        if (abstractC0083b6 != null) {
                            abstractC0083b6.mo2275b(i3);
                            break;
                        }
                    } else if (whaVar.f80566c == vha.f76030b) {
                        AbstractC1097nl.m16599C3(4.0f, whaVar, null);
                        break;
                    }
                }
                break;
            case 2:
                ((nna) obj).dismiss();
                break;
            case 3:
                ((toa) obj).run();
                break;
            case 4:
                ((toa) obj).run();
                break;
            case 5:
                jqa jqaVar = (jqa) obj;
                new jva(jqaVar.f34889b, jqaVar.f34894g).show();
                break;
            case 6:
                ((dra) obj).dismiss();
                break;
            case 7:
                ((wta) obj).run();
                break;
            case 8:
                if (((hva) ((bo0) obj).f6263d).f28212e > 0 && (m19483P = LaunchActivity.m19483P()) != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19483P.showAsSheet(new uva(), nd0Var);
                    break;
                }
                break;
            case 9:
                ((oya) obj).dismiss();
                AbstractC1227e m19483P2 = LaunchActivity.m19483P();
                if (m19483P2 != null) {
                    m19483P2.showDialog(new qi8(m19483P2, 14, false));
                    break;
                }
                break;
            case 10:
                ((iza) obj).f31769b.getImageReceiver().m18009w0(false);
                break;
            case 11:
                AbstractC1097nl.m16744f3((rq9) obj, 100L);
                break;
            case 12:
                zza zzaVar = (zza) obj;
                TextView textView = zzaVar.f91848F;
                TextView textView2 = zzaVar.f91847E;
                hi8 hi8Var = zzaVar.f91849G;
                if (hi8Var.getVisibility() != 0 || !hi8Var.f27131w.isEnabled()) {
                    if (textView2.getVisibility() == 0 && textView2.isEnabled()) {
                        textView2.performClick();
                        break;
                    } else if (textView.getVisibility() == 0 && textView.isEnabled()) {
                        textView.performClick();
                        break;
                    }
                } else {
                    hi8Var.performClick();
                    break;
                }
                break;
            case 13:
                j1b j1bVar = (j1b) obj;
                LongSparseArray longSparseArray = j1bVar.f32920n;
                h44 h44Var = (h44) view.getParent();
                TLRPC.StickerSetCovered stickerSet = h44Var.getStickerSet();
                if (stickerSet != null && j1bVar.f32919h.indexOfKey(stickerSet.set.f50295id) < 0 && longSparseArray.indexOfKey(stickerSet.set.f50295id) < 0) {
                    if (h44Var.f25831r) {
                        longSparseArray.put(stickerSet.set.f50295id, stickerSet);
                        j1bVar.f32917e.f65199a.mo2190h(h44Var.getStickerSet());
                        break;
                    } else {
                        j1bVar.m12923F(stickerSet, h44Var);
                        break;
                    }
                }
                break;
            case 14:
                ((x4b) obj).onBackPressed();
                break;
            case 15:
                h5b h5bVar = (h5b) obj;
                h5bVar.onClick(h5bVar.f26077b);
                break;
            case 16:
                v5b v5bVar = (v5b) ((qw7) obj).f61307h;
                if (v5bVar != null) {
                    v5bVar.run();
                    break;
                }
                break;
            case 17:
                i8b i8bVar = (i8b) obj;
                i8bVar.f29390b.f89567u1.animate().alpha(0.0f).setDuration(150L).setListener(new s8b(i8bVar, b2)).start();
                break;
            case 18:
                ((aeb) obj).dismiss();
                break;
            case 19:
                xkb xkbVar = (xkb) obj;
                gba.f21928C0 = !gba.f21928C0;
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putBoolean("compactMode", gba.f21928C0);
                edit.apply();
                gkb.m9613j(false, false);
                xkbVar.f84125c.setChecked(gba.f21928C0);
                zmb zmbVar = xkbVar.f84123a;
                for (g92 g92Var : zmbVar.getCells()) {
                    g92Var.getMessageObject().f78684S1 = false;
                    g92Var.m8589I1();
                    g92Var.requestLayout();
                }
                zmbVar.invalidate();
                zk7.m32463e().m32473k(zk7.f90530E4, new Object[0]);
                break;
            case 20:
                C1245f0 c1245f0 = ((C1249h0) obj).f52213b;
                c1245f0.setText("");
                AbstractC1097nl.m16619G3(c1245f0);
                break;
            case 21:
                ((npb) obj).m16926b(true);
                break;
            case 22:
                ((npb) ((ek0) obj).f15667c).m16926b(true);
                break;
            case 23:
                etb etbVar = (etb) obj;
                ArrayList arrayList = etbVar.f16299f;
                HashSet hashSet = etbVar.f16305x;
                if (!hashSet.isEmpty()) {
                    TLRPC.User m5272X1 = etbVar.getMessagesController().m5272X1(Long.valueOf(etbVar.getUserConfig().m6219e()));
                    ArrayList arrayList2 = new ArrayList();
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        if (hashSet.contains(Long.valueOf(((TLRPC.Chat) arrayList.get(i4)).f50260id))) {
                            arrayList2.add((TLRPC.Chat) arrayList.get(i4));
                        }
                    }
                    for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                        TLRPC.Chat chat2 = (TLRPC.Chat) arrayList2.get(i5);
                        etbVar.getMessagesController().m5298b4(chat2, false);
                        etbVar.getMessagesController().m5308d0(chat2.f50260id, m5272X1);
                    }
                    etbVar.finishFragment();
                    break;
                }
                break;
            case 24:
                ((ttb) obj).f71515b.getImageReceiver().m18009w0(false);
                break;
            case 25:
                ((tzb) obj).dismiss();
                break;
            case 26:
                vr1 vr1Var = ((vo1) obj).f76512E;
                if (vr1Var.getUserConfig().m6227p() || ((chat = vr1Var.f77159e) != null && chat.autotranslation)) {
                    vr1Var.getMessagesController().f11966l4.m4857L(vr1Var.mo6991a(), !r8.m4849B(r0));
                } else {
                    i = ((AbstractC1227e) vr1Var).currentAccount;
                    d97.m5125s1(i).f11887Z3.edit().putInt("dialog_show_translate_count" + vr1Var.mo6991a(), 14).commit();
                    vr1Var.showDialog(new qi8((AbstractC1227e) vr1Var, 13, false));
                }
                vr1Var.m28039Bd(true);
                break;
            case 27:
                kx0.m14492w((Activity) obj, "https://fragment.com/", false);
                break;
            case 28:
                ((amc) obj).dismiss();
                break;
            default:
                ioc iocVar = (ioc) obj;
                if (!iocVar.f30720y && iocVar.f30716r && !iocVar.f30708h.m14527b()) {
                    iocVar.f30708h.setProgress(0.0f);
                    iocVar.f30708h.m14529d();
                    break;
                }
                break;
        }
    }
}
