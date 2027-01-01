package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sl1 implements InterfaceC1090ne, d59, nv4 {

    /* renamed from: a */
    public final /* synthetic */ byte f69805a;

    /* renamed from: b */
    public final /* synthetic */ long f69806b;

    /* renamed from: c */
    public final /* synthetic */ tm7 f69807c;

    /* renamed from: d */
    public final /* synthetic */ Object f69808d;

    /* renamed from: e */
    public final /* synthetic */ Object f69809e;

    /* renamed from: f */
    public final /* synthetic */ Object f69810f;

    public /* synthetic */ sl1(Object obj, KeyEvent.Callback callback, Object obj2, long j, Object obj3, byte b) {
        this.f69805a = b;
        this.f69807c = (tm7) obj;
        this.f69808d = callback;
        this.f69809e = obj2;
        this.f69806b = j;
        this.f69810f = obj3;
    }

    @Override // p000.nv4
    /* renamed from: b */
    public final void mo931b(TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        xra xraVar = (xra) this.f69807c;
        ov4 ov4Var = (ov4) this.f69808d;
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f69809e;
        EnumC1499rk enumC1499rk = (EnumC1499rk) this.f69810f;
        if (ov4Var.f57263F1) {
            return;
        }
        xraVar.f87274e2.setLoading(true);
        ov4Var.m22210A0(true);
        hua m11077u = hua.m11077u(xraVar.f6389a, enumC1499rk);
        long j = this.f69806b;
        m11077u.m11083E(tL_starGiftUnique, j, tL_textWithEntities, z, new ooa(xraVar, ov4Var, enumC1499rk, tL_starGiftUnique, j, tL_textWithEntities, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x036d  */
    @Override // p000.d59
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo196c(final float f, final float f2, int i, View view) {
        boolean z;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        long j;
        final ufa ufaVar = (ufa) this.f69807c;
        oda odaVar = (oda) this.f69808d;
        final Context context = (Context) this.f69809e;
        s7e s7eVar = (s7e) this.f69810f;
        iea ieaVar = ufaVar.f75427J;
        gfa gfaVar = ufaVar.f75430K;
        hfa hfaVar = ufaVar.f75433L;
        jea jeaVar = ufaVar.f75448Q;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        int i2 = odaVar.f69252y;
        if (i2 == 7) {
            if (view instanceof pue) {
                int intValue = !jeaVar.f33987e.isEmpty() ? ((Integer) jeaVar.f33987e.get(i)).intValue() : i;
                TLRPC.ChatParticipant chatParticipant = jeaVar.f33986d.participants.participants.get(intValue);
                if (intValue < 0 || intValue >= jeaVar.f33986d.participants.participants.size()) {
                    return;
                }
                ufaVar.mo1408V0(chatParticipant, false, view);
                return;
            }
            s59 adapter = odaVar.f69246h.getAdapter();
            qea qeaVar = ufaVar.f75476a0;
            if (adapter == qeaVar) {
                TLObject m24710E = qeaVar.m24710E(i);
                if (m24710E instanceof TLRPC.ChannelParticipant) {
                    j = h27.m9636G1(((TLRPC.ChannelParticipant) m24710E).peer);
                } else if (!(m24710E instanceof TLRPC.ChatParticipant)) {
                    return;
                } else {
                    j = ((TLRPC.ChatParticipant) m24710E).user_id;
                }
                if (j == 0 || j == abstractC1224e.getUserConfig().m27344e()) {
                    return;
                }
                abstractC1224e.presentFragment(new ProfileActivity(fk6.m7171k(j, "user_id"), null));
                return;
            }
            return;
        }
        if (i2 == 6) {
            if (view instanceof uh6) {
                Bundle bundle = new Bundle();
                bundle.putLongArray("result", new long[]{ufaVar.f75424I.m15498F()});
                wb5 wb5Var = new wb5(bundle);
                wb5Var.f82364a0 = new tda(ufaVar);
                abstractC1224e.presentFragment(wb5Var);
                return;
            }
            if (view instanceof gu8) {
                kjb chat = ((gu8) view).getChat();
                Bundle bundle2 = new Bundle();
                bundle2.putLong("chat_id", chat.f37727id);
                if (abstractC1224e.getMessagesController().m25553C(bundle2, abstractC1224e, null, null)) {
                    if (!chat.forum) {
                        abstractC1224e.presentFragment(new pr1(bundle2));
                        return;
                    } else {
                        HashSet hashSet = mje.f44123v1;
                        abstractC1224e.presentFragment(mje.m16728N0(abstractC1224e.getMessagesController(), abstractC1224e.getMessagesStorage(), bundle2));
                        return;
                    }
                }
                return;
            }
        }
        if (i2 == 1 && (view instanceof hca)) {
            ufaVar.m29015T0(i, view, ((hca) view).getMessage(), odaVar.f69252y);
            return;
        }
        if (i2 == 3 && (view instanceof kca)) {
            ufaVar.m29015T0(i, view, ((kca) view).getMessage(), odaVar.f69252y);
            return;
        }
        if ((i2 == 2 || i2 == 4) && (view instanceof eca)) {
            ufaVar.m29015T0(i, view, ((eca) view).getMessage(), odaVar.f69252y);
            return;
        }
        if (i2 == 5 && (view instanceof fu2)) {
            ufaVar.m29015T0(i, view, (h27) ((fu2) view).getParentObject(), odaVar.f69252y);
            return;
        }
        if (i2 == 0 && (view instanceof xfa)) {
            final xfa xfaVar = (xfa) view;
            h27 messageObject = xfaVar.getMessageObject();
            if (messageObject != null && messageObject.m9776B4()) {
                if (abstractC1224e != null) {
                    final int currentAccount = abstractC1224e.getCurrentAccount();
                    final ra7 m25539w1 = ra7.m25539w1(currentAccount);
                    final DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
                    dialogC1643ve.mo2231r(200L);
                    m25539w1.m25669T0(new twe() { // from class: cda
                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            ufa ufaVar2 = ufa.this;
                            DialogC1643ve dialogC1643ve2 = dialogC1643ve;
                            final ra7 ra7Var = m25539w1;
                            final Context context2 = context;
                            final xfa xfaVar2 = xfaVar;
                            final float f3 = f;
                            final float f4 = f2;
                            final int i3 = currentAccount;
                            final xrc xrcVar = (xrc) obj;
                            dialogC1643ve2.m30055b(200L);
                            final boolean z2 = ra7Var.f65581r4.f38686l.f38355f && !TextUtils.isEmpty((String) ra7Var.f65581r4.f38665g3.f90544g);
                            boolean z3 = (xrcVar == null || !xrcVar.sensitive_can_change) && z2;
                            final boolean[] zArr = new boolean[1];
                            FrameLayout frameLayout = new FrameLayout(context2);
                            if (z2) {
                                zArr[0] = true;
                            } else if (xrcVar != null && xrcVar.sensitive_can_change) {
                                AbstractC1224e abstractC1224e2 = ufaVar2.f75511k1;
                                ge2 ge2Var = new ge2(1, abstractC1224e2 == null ? null : abstractC1224e2.getResourceProvider(), context2);
                                ge2Var.setBackground(w7e.m30801L0(false));
                                ge2Var.m8366e(x96.m31732M0(2131748121, null), "", zArr[0], false, false);
                                ge2Var.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(8.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(8.0f) : AbstractC0361gm.m8796M(16.0f), 0);
                                frameLayout.addView(ge2Var, zch.m33988d(-1, 48.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
                                ge2Var.setOnClickListener(new ViewOnClickListenerC0317ff(zArr, (byte) 14));
                            }
                            AbstractC1224e abstractC1224e3 = ufaVar2.f75511k1;
                            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, abstractC1224e3 == null ? null : abstractC1224e3.getResourceProvider(), context2);
                            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131748112, null);
                            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(z3 ? 2131748114 : 2131748115, null);
                            alertDialog$Builder.m19732n(frameLayout);
                            alertDialog$Builder.f52302a.f78590K = (byte) 9;
                            alertDialog$Builder.m19725g(x96.m31732M0(z3 ? 2131748113 : 2131752532, null), null);
                            if (!z3) {
                                alertDialog$Builder.m19728j(x96.m31732M0(2131748120, null), new InterfaceC1090ne() { // from class: hda
                                    @Override // p000.InterfaceC1090ne
                                    /* renamed from: u */
                                    public final void mo188u(DialogC1643ve dialogC1643ve3, int i4) {
                                        xrc xrcVar2;
                                        ct5 ct5Var = new ct5(xfa.this, f3, f4, (byte) 1);
                                        if (!zArr[0]) {
                                            ct5Var.mo153a(Boolean.FALSE);
                                            return;
                                        }
                                        if (!z2 && ((xrcVar2 = xrcVar) == null || !xrcVar2.sensitive_can_change)) {
                                            ct5Var.mo153a(Boolean.TRUE);
                                            return;
                                        }
                                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                                        ThemeActivity.m21302Q0(i3, m20504S == null ? null : m20504S.getResourceProvider(), new dc9(ra7Var, ct5Var, (byte) 12), context2);
                                    }
                                });
                            }
                            AbstractC1224e abstractC1224e4 = ufaVar2.f75511k1;
                            if (abstractC1224e4 == null || abstractC1224e4.getContext() == null) {
                                alertDialog$Builder.m19733o();
                            } else {
                                ufaVar2.f75511k1.showDialog(alertDialog$Builder.f52302a);
                            }
                        }
                    });
                    return;
                }
                return;
            }
            h27 h27Var = xfaVar.f85862n;
            if (h27Var != null && h27Var.m9786D2() && xfaVar.f85861m0 == 0.0f && !xfaVar.f85862n.f25252P0) {
                xfaVar.m31945n(f, f2);
                return;
            } else {
                if (messageObject != null) {
                    ufaVar.m29015T0(i, view, messageObject, odaVar.f69252y);
                    return;
                }
                return;
            }
        }
        if (ufa.m28960n0(i2) && (view instanceof xfa)) {
            h27 messageObject2 = ((xfa) view).getMessageObject();
            if (messageObject2 != null) {
                ufaVar.m29015T0(i, view, messageObject2, odaVar.f69252y);
                return;
            }
            return;
        }
        int i3 = odaVar.f69252y;
        if (i3 == 10) {
            if (((view instanceof gu8) || f2 < AbstractC0361gm.m8796M(60.0f)) && i >= 0 && i < ieaVar.f30186d.size()) {
                Bundle bundle3 = new Bundle();
                TLObject tLObject = (TLObject) ieaVar.f30186d.get(i);
                if (tLObject instanceof kjb) {
                    bundle3.putLong("chat_id", ((kjb) tLObject).f37727id);
                } else if (!(tLObject instanceof ioc)) {
                    return;
                } else {
                    bundle3.putLong("user_id", ((ioc) tLObject).f30950id);
                }
                abstractC1224e.presentFragment(new pr1(bundle3));
                return;
            }
            return;
        }
        if (i3 == 11) {
            if (odaVar.f69246h.getAdapter() != hfaVar) {
                if (ufaVar.f75527r1) {
                    if (gfaVar.f22333w.f48074H == 0) {
                        gfaVar.m8452E(view);
                        return;
                    }
                    return;
                }
                Bundle bundle4 = new Bundle();
                if (i < 0 || i >= gfaVar.f22328f.size()) {
                    return;
                }
                ds9 ds9Var = (ds9) gfaVar.f22328f.get(i);
                bundle4.putLong("user_id", abstractC1224e.getUserConfig().m27344e());
                bundle4.putInt("chatMode", 3);
                pr1 pr1Var = new pr1(bundle4);
                pr1Var.f60803w4 = ds9Var.f13151a;
                abstractC1224e.presentFragment(pr1Var);
                return;
            }
            if (i >= 0) {
                ArrayList arrayList = hfaVar.f26907e;
                ArrayList arrayList2 = hfaVar.f26908f;
                int size = arrayList.size();
                ArrayList arrayList3 = hfaVar.f26907e;
                if (i < size) {
                    ds9 ds9Var2 = (ds9) arrayList3.get(i);
                    Bundle bundle5 = new Bundle();
                    bundle5.putLong("user_id", abstractC1224e.getUserConfig().m27344e());
                    bundle5.putInt("chatMode", 3);
                    pr1 pr1Var2 = new pr1(bundle5);
                    pr1Var2.f60803w4 = ds9Var2.f13151a;
                    abstractC1224e.presentFragment(pr1Var2);
                    return;
                }
                int size2 = i - arrayList3.size();
                if (size2 < arrayList2.size()) {
                    h27 h27Var2 = (h27) arrayList2.get(size2);
                    Bundle bundle6 = new Bundle();
                    bundle6.putLong("user_id", abstractC1224e.getUserConfig().m27344e());
                    bundle6.putInt("message_id", h27Var2.m9922j1());
                    vda vdaVar = new vda(ufaVar, bundle6, size2);
                    vdaVar.f60635k8 = h27Var2.m9922j1();
                    abstractC1224e.presentFragment(vdaVar);
                    return;
                }
                return;
            }
            return;
        }
        if (i3 == 15 && (view instanceof g92)) {
            g92 g92Var = (g92) view;
            h27 messageObject3 = g92Var.getMessageObject();
            odaVar.f69246h.mo1293I0();
            int currentAccount2 = abstractC1224e.getCurrentAccount();
            ra7 messagesController = abstractC1224e.getMessagesController();
            long j2 = this.f69806b;
            kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j2));
            ht5 m10993I = ht5.m10993I(odaVar, s7eVar, g92Var);
            if (abstractC1224e.getItemOptionsGlassColors() != null) {
                fj0 itemOptionsGlassColors = abstractC1224e.getItemOptionsGlassColors();
                m10993I.f28102x = itemOptionsGlassColors;
                m10993I.f28098v = itemOptionsGlassColors != null;
                if (itemOptionsGlassColors != null) {
                    m10993I.f28092s = (short) 26;
                }
            }
            m10993I.f28097u0 = true;
            m10993I.m11019Y(messageObject3.mo1467b4() ? 5 : 3);
            m10993I.m11023b(R.drawable.msg_message, x96.m31732M0(2131754873, null), new dda(ufaVar, j2, messageObject3, (byte) 0), false);
            if (messageObject3.f25203D == 17) {
                TLRPC.MessageMedia m9745s1 = h27.m9745s1(messageObject3.f25345k);
                if (m9745s1 instanceof TLRPC.TL_messageMediaPoll) {
                    z = ((TLRPC.TL_messageMediaPoll) m9745s1).poll.closed;
                    if (!z) {
                        if (messageObject3.m9783D()) {
                            m10993I.m11023b(R.drawable.msg_unvote, x96.m31732M0(2131743206, null), new eda(ufaVar, s7eVar, currentAccount2, messageObject3), false);
                        }
                        if (!h27.m9762y3(messageObject3.f25345k) && ((messageObject3.mo1466a4() && (!ia2.m11619T(m25636O0) || m25636O0.megagroup)) || (ia2.m11619T(m25636O0) && !m25636O0.megagroup && (m25636O0.creator || ((tL_chatAdminRights = m25636O0.admin_rights) != null && tL_chatAdminRights.edit_messages))))) {
                            m10993I.m11023b(R.drawable.msg_pollstop, x96.m31732M0(messageObject3.m9952o4() ? 2131744212 : 2131744217, null), new eda(ufaVar, s7eVar, messageObject3, currentAccount2), false);
                        }
                    }
                    m10993I.m11026c0();
                }
            }
            z = false;
            if (!z) {
            }
            m10993I.m11026c0();
        }
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f69805a;
        Object obj = this.f69810f;
        Object obj2 = this.f69809e;
        Object obj3 = this.f69808d;
        tm7 tm7Var = this.f69807c;
        switch (b) {
            case 0:
                ((pr1) tm7Var).m23696Q9((jpb) obj3, (h27) obj2, (String) obj, this.f69806b);
                break;
            case 1:
            default:
                fle fleVar = (fle) tm7Var;
                ArrayList arrayList = (ArrayList) obj3;
                HashSet hashSet = (HashSet) obj2;
                RunnableC1126od runnableC1126od = (RunnableC1126od) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (true) {
                    long j = this.f69806b;
                    if (i2 >= size) {
                        fleVar.f18687o0.addAll(hashSet);
                        fleVar.m7215n();
                        q01.m24279b0(fleVar.f18689s).m24303U(x96.m31726J0(hashSet.size(), "TopicsDeleted"), false, new tz8((Object) fleVar, (Object) hashSet, (Object) arrayList, j, (byte) 18), new tie(fleVar, arrayList, runnableC1126od)).mo11281j();
                        dialogC1643ve.dismiss();
                        break;
                    } else {
                        Object obj4 = arrayList.get(i2);
                        i2++;
                        if (j == ((Integer) obj4).intValue()) {
                            fleVar.m7212k(0L, false);
                        }
                    }
                }
            case 2:
                ((xra) tm7Var).m32256i1(this.f69806b, ((j4d[]) obj3)[0], ((long[]) obj2)[0], dialogC1643ve.m30060h(i, true, true), (hw4) obj);
                break;
        }
    }

    public /* synthetic */ sl1(xra xraVar, long j, j4d[] j4dVarArr, long[] jArr, hw4 hw4Var) {
        this.f69805a = (byte) 2;
        this.f69807c = xraVar;
        this.f69806b = j;
        this.f69808d = j4dVarArr;
        this.f69809e = jArr;
        this.f69810f = hw4Var;
    }

    public /* synthetic */ sl1(fle fleVar, ArrayList arrayList, long j, HashSet hashSet, RunnableC1126od runnableC1126od) {
        this.f69805a = (byte) 4;
        this.f69807c = fleVar;
        this.f69808d = arrayList;
        this.f69806b = j;
        this.f69809e = hashSet;
        this.f69810f = runnableC1126od;
    }

    public /* synthetic */ sl1(pr1 pr1Var, jpb jpbVar, h27 h27Var, String str, long j) {
        this.f69805a = (byte) 0;
        this.f69807c = pr1Var;
        this.f69808d = jpbVar;
        this.f69809e = h27Var;
        this.f69810f = str;
        this.f69806b = j;
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
