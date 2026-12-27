package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qd1 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f59527a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f59528b;

    /* renamed from: c */
    public final /* synthetic */ Context f59529c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f59530d;

    /* renamed from: e */
    public final /* synthetic */ Object f59531e;

    /* renamed from: f */
    public final /* synthetic */ Object f59532f;

    public /* synthetic */ qd1(ud1 ud1Var, Context context, long j, ckb ckbVar, dya dyaVar) {
        this.f59530d = ud1Var;
        this.f59529c = context;
        this.f59528b = j;
        this.f59531e = ckbVar;
        this.f59532f = dyaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x01cf, code lost:
    
        if (r14.user_id < 0) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0105  */
    @Override // p000.v39
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1657h(int i, View view) {
        long j;
        String str;
        TLRPC.TL_chatInviteExported tL_chatInviteExported;
        TLObject tLObject = null;
        switch (this.f59527a) {
            case 0:
                ud1 ud1Var = (ud1) this.f59530d;
                Context context = this.f59529c;
                long j2 = this.f59528b;
                ckb ckbVar = (ckb) this.f59531e;
                dya dyaVar = (dya) this.f59532f;
                if (view instanceof au4) {
                    au4 au4Var = (au4) view;
                    TL_stories.Boost boost = au4Var.getBoost();
                    boolean z = boost.giveaway;
                    if (!z || boost.stars <= 0) {
                        boolean z2 = boost.gift;
                        if (z2 || z) {
                            j = -1;
                            break;
                        } else {
                            j = -1;
                        }
                        if (!boost.unclaimed) {
                            if (z && boost.user_id == j) {
                                zy0 zy0Var = new zy0(dyaVar.getParentActivity(), dyaVar.getResourceProvider());
                                zy0Var.m32687g(R.raw.chats_infotip, 36, 36, new String[0]);
                                zy0Var.f91734b.setText(s76.m24195M0(2131753289, null));
                                zy0Var.f91734b.setSingleLine(false);
                                zy0Var.f91734b.setMaxLines(2);
                                sz0.m25309g(dyaVar, zy0Var, 2750).mo22340j();
                            } else if (!z2 && !z) {
                                dyaVar.presentFragment(ProfileActivity.m19996a3(au4Var.getDialogId()));
                            }
                        }
                        TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = new TLRPC.TL_payments_checkedGiftCode();
                        tL_payments_checkedGiftCode.giveaway_msg_id = boost.giveaway_msg_id;
                        tL_payments_checkedGiftCode.to_id = boost.user_id;
                        tL_payments_checkedGiftCode.from_id = d97.m5125s1(e7c.f14729t0).m5437y1(-ud1Var.f72765J.f50260id);
                        int i2 = boost.date;
                        tL_payments_checkedGiftCode.date = i2;
                        tL_payments_checkedGiftCode.via_giveaway = boost.giveaway;
                        int i3 = boost.expires - i2;
                        tL_payments_checkedGiftCode.days = i3 / 86400;
                        tL_payments_checkedGiftCode.months = (i3 / 30) / 86400;
                        if (boost.unclaimed) {
                            tL_payments_checkedGiftCode.to_id = j;
                            tL_payments_checkedGiftCode.flags = -1;
                        } else {
                            tL_payments_checkedGiftCode.boost = boost;
                        }
                        new ur4(dyaVar, tL_payments_checkedGiftCode, boost.used_gift_slug).show();
                    } else {
                        uva.m27132i1(context, ud1Var.f72773b, j2, boost, ckbVar);
                    }
                }
                if (view instanceof ahb) {
                    gk0.m9507y0(dyaVar, ckbVar, j2, null);
                }
                if (view instanceof du4) {
                    gk0.m9507y0(dyaVar, ckbVar, j2, ((du4) view).getPrepaidGiveaway());
                }
                if (((td1) ud1Var.f72784y.get(i)).f29495a == 9) {
                    ud1Var.m26476c(Boolean.valueOf(ud1Var.f72760E == 1));
                    break;
                }
                break;
            default:
                up5 up5Var = (up5) this.f59530d;
                long j3 = this.f59528b;
                AbstractC1227e abstractC1227e = (AbstractC1227e) this.f59531e;
                zd6 zd6Var = (zd6) this.f59532f;
                Context context2 = this.f59529c;
                m49 adapter = up5Var.f11683j1.getAdapter();
                qp5 qp5Var = up5Var.f73933M1;
                if (adapter == qp5Var) {
                    int size = qp5Var.f60373c.size();
                    int size2 = up5Var.f73933M1.f60375e.f24899e.size();
                    int size3 = up5Var.f73933M1.f60375e.f24898d.size();
                    int i4 = i - 1;
                    if (i4 >= 0 && i4 < size) {
                        tLObject = (TLObject) up5Var.f73933M1.f60373c.get(i4);
                    } else if (i4 >= size && i4 < size3 + size) {
                        tLObject = (TLObject) up5Var.f73933M1.f60375e.f24898d.get(i4 - size);
                    } else if (i4 > size + size3 && i4 <= size2 + size + size3) {
                        tLObject = (TLObject) up5Var.f73933M1.f60375e.f24899e.get(((i4 - size) - size3) - 1);
                    }
                    if (up5Var.f73949c2 != null) {
                        AbstractC1097nl.m16822v1(up5Var.f11691r1.f7877L);
                    }
                } else if (i == up5Var.f73934N1) {
                    TLRPC.Chat m5212M0 = d97.m5125s1(up5Var.f40343a).m5212M0(Long.valueOf(j3));
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(up5Var.f40343a).m5218N0(j3);
                    if (m5212M0 != null) {
                        String m10338K = ha2.m10338K(m5212M0, false);
                        if (!TextUtils.isEmpty(m10338K)) {
                            str = ws6.m29757o(d97.m5125s1(up5Var.f40343a).f11826P2, "/", m10338K, new StringBuilder("https://"));
                            if (str == null) {
                                ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", str));
                                up5Var.dismiss();
                                a01.m15j(abstractC1227e).mo22340j();
                            }
                        }
                    }
                    if (m5218N0 == null || (tL_chatInviteExported = m5218N0.exported_invite) == null) {
                        if (!up5Var.f73961o2) {
                            up5Var.f73961o2 = true;
                            TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
                            tL_messages_exportChatInvite.legacy_revoke_permanent = true;
                            tL_messages_exportChatInvite.peer = d97.m5125s1(up5Var.f40343a).m5344j1(-up5Var.f73958l2);
                            ConnectionsManager.getInstance(up5Var.f40343a).sendRequest(tL_messages_exportChatInvite, new tx4(up5Var, (byte) 6));
                        }
                        str = null;
                    } else {
                        str = tL_chatInviteExported.link;
                    }
                    if (str == null) {
                    }
                } else if (i >= up5Var.f73935O1 && i < up5Var.f73936P1) {
                    tLObject = ((op5) up5Var.f11685l1).m17894E(i);
                }
                if (tLObject != null) {
                    long j4 = tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).f50426id : tLObject instanceof TLRPC.Chat ? -((TLRPC.Chat) tLObject).f50260id : 0L;
                    if (zd6Var == null || zd6Var.m32279h(j4) < 0) {
                        if (j4 != 0) {
                            if (up5Var.f73942V1.m32279h(j4) >= 0) {
                                m95 m95Var = (m95) up5Var.f73942V1.m32277f(j4);
                                up5Var.f73942V1.m32283l(j4);
                                up5Var.f73931K1.m26023b(m95Var);
                            } else {
                                m95 m95Var2 = new m95(context2, tLObject);
                                m95Var2.setOnClickListener(up5Var.f73954h2);
                                up5Var.f73942V1.m32282k(j4, m95Var2);
                                up5Var.f73931K1.m26022a(m95Var2, true);
                            }
                        }
                        up5Var.m26964I0(true);
                        AbstractC1097nl.m16704X3(up5Var.f11683j1);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ qd1(up5 up5Var, long j, AbstractC1227e abstractC1227e, zd6 zd6Var, Context context) {
        this.f59530d = up5Var;
        this.f59528b = j;
        this.f59531e = abstractC1227e;
        this.f59532f = zd6Var;
        this.f59529c = context;
    }
}
