package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.text.SpannableStringBuilder;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.f0;
import org.telegram.ui.Components.h0;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ofa implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ofa(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        e P;
        TLRPC.Chat chat;
        int i;
        byte b = this.a;
        byte b2 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                sfa sfaVar = (sfa) obj;
                if (sfaVar.d != null) {
                    int intValue = ((Integer) view.getTag()).intValue();
                    qfa qfaVar = sfaVar.d;
                    int i2 = sfaVar.c[intValue];
                    w07 w07Var = sfaVar.b[intValue];
                    ad4 ad4Var = ((yc4) ((re6) qfaVar).b).d;
                    SpannableStringBuilder[] spannableStringBuilderArr = ad4.t0;
                    ad4Var.e(i2, sfaVar, w07Var, intValue);
                    break;
                }
                break;
            case 1:
                wha whaVar = (wha) obj;
                if (!whaVar.y.f && whaVar.E.f) {
                    if (whaVar.x.f) {
                        tha thaVar = whaVar.a;
                        int i3 = whaVar.b;
                        b6 b6Var = thaVar.k0;
                        if (b6Var != null) {
                            b6Var.b(i3);
                            break;
                        }
                    } else if (whaVar.c == vha.b) {
                        nl.C3(4.0f, whaVar, null);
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
                new jva(jqaVar.b, jqaVar.g).show();
                break;
            case 6:
                ((dra) obj).dismiss();
                break;
            case 7:
                ((wta) obj).run();
                break;
            case 8:
                if (((hva) ((bo0) obj).d).e > 0 && (P = LaunchActivity.P()) != null) {
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    P.showAsSheet(new uva(), nd0Var);
                    break;
                }
                break;
            case 9:
                ((oya) obj).dismiss();
                e P2 = LaunchActivity.P();
                if (P2 != null) {
                    P2.showDialog(new qi8(P2, 14, false));
                    break;
                }
                break;
            case 10:
                ((iza) obj).b.getImageReceiver().w0(false);
                break;
            case 11:
                nl.f3((rq9) obj, 100L);
                break;
            case 12:
                zza zzaVar = (zza) obj;
                TextView textView = zzaVar.F;
                TextView textView2 = zzaVar.E;
                hi8 hi8Var = zzaVar.G;
                if (hi8Var.getVisibility() != 0 || !hi8Var.w.isEnabled()) {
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
                LongSparseArray longSparseArray = j1bVar.n;
                h44 h44Var = (h44) view.getParent();
                TLRPC.StickerSetCovered stickerSet = h44Var.getStickerSet();
                if (stickerSet != null && j1bVar.h.indexOfKey(stickerSet.set.id) < 0 && longSparseArray.indexOfKey(stickerSet.set.id) < 0) {
                    if (h44Var.r) {
                        longSparseArray.put(stickerSet.set.id, stickerSet);
                        j1bVar.e.a.h(h44Var.getStickerSet());
                        break;
                    } else {
                        j1bVar.F(stickerSet, h44Var);
                        break;
                    }
                }
                break;
            case 14:
                ((x4b) obj).onBackPressed();
                break;
            case 15:
                h5b h5bVar = (h5b) obj;
                h5bVar.onClick(h5bVar.b);
                break;
            case 16:
                v5b v5bVar = (v5b) ((qw7) obj).h;
                if (v5bVar != null) {
                    v5bVar.run();
                    break;
                }
                break;
            case 17:
                i8b i8bVar = (i8b) obj;
                i8bVar.b.u1.animate().alpha(0.0f).setDuration(150L).setListener(new s8b(i8bVar, b2)).start();
                break;
            case 18:
                ((aeb) obj).dismiss();
                break;
            case 19:
                xkb xkbVar = (xkb) obj;
                gba.C0 = !gba.C0;
                SharedPreferences.Editor edit = d97.e1().edit();
                edit.putBoolean("compactMode", gba.C0);
                edit.apply();
                gkb.j(false, false);
                xkbVar.c.setChecked(gba.C0);
                zmb zmbVar = xkbVar.a;
                for (g92 g92Var : zmbVar.getCells()) {
                    g92Var.getMessageObject().S1 = false;
                    g92Var.I1();
                    g92Var.requestLayout();
                }
                zmbVar.invalidate();
                zk7.e().k(zk7.E4, new Object[0]);
                break;
            case 20:
                f0 f0Var = ((h0) obj).b;
                f0Var.setText("");
                nl.G3(f0Var);
                break;
            case 21:
                ((npb) obj).b(true);
                break;
            case 22:
                ((npb) ((ek0) obj).c).b(true);
                break;
            case 23:
                etb etbVar = (etb) obj;
                ArrayList arrayList = etbVar.f;
                HashSet hashSet = etbVar.x;
                if (!hashSet.isEmpty()) {
                    TLRPC.User X1 = etbVar.getMessagesController().X1(Long.valueOf(etbVar.getUserConfig().e()));
                    ArrayList arrayList2 = new ArrayList();
                    for (int i4 = 0; i4 < arrayList.size(); i4++) {
                        if (hashSet.contains(Long.valueOf(((TLRPC.Chat) arrayList.get(i4)).id))) {
                            arrayList2.add((TLRPC.Chat) arrayList.get(i4));
                        }
                    }
                    for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                        TLRPC.Chat chat2 = (TLRPC.Chat) arrayList2.get(i5);
                        etbVar.getMessagesController().b4(chat2, false);
                        etbVar.getMessagesController().d0(chat2.id, X1);
                    }
                    etbVar.finishFragment();
                    break;
                }
                break;
            case 24:
                ((ttb) obj).b.getImageReceiver().w0(false);
                break;
            case 25:
                ((tzb) obj).dismiss();
                break;
            case 26:
                vr1 vr1Var = ((vo1) obj).E;
                if (vr1Var.getUserConfig().p() || ((chat = vr1Var.e) != null && chat.autotranslation)) {
                    vr1Var.getMessagesController().l4.L(vr1Var.a(), !r8.B(r0));
                } else {
                    i = ((e) vr1Var).currentAccount;
                    d97.s1(i).Z3.edit().putInt("dialog_show_translate_count" + vr1Var.a(), 14).commit();
                    vr1Var.showDialog(new qi8((e) vr1Var, 13, false));
                }
                vr1Var.Bd(true);
                break;
            case 27:
                kx0.w((Activity) obj, "https://fragment.com/", false);
                break;
            case 28:
                ((amc) obj).dismiss();
                break;
            default:
                ioc iocVar = (ioc) obj;
                if (!iocVar.y && iocVar.r && !iocVar.h.b()) {
                    iocVar.h.setProgress(0.0f);
                    iocVar.h.d();
                    break;
                }
                break;
        }
    }
}
