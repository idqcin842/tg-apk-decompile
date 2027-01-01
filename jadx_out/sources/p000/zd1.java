package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class zd1 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f93098a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f93099b;

    /* renamed from: c */
    public final /* synthetic */ Context f93100c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f93101d;

    /* renamed from: e */
    public final /* synthetic */ Object f93102e;

    /* renamed from: f */
    public final /* synthetic */ Object f93103f;

    public /* synthetic */ zd1(de1 de1Var, Context context, long j, s7e s7eVar, rya ryaVar) {
        this.f93101d = de1Var;
        this.f93100c = context;
        this.f93099b = j;
        this.f93102e = s7eVar;
        this.f93103f = ryaVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x01d7, code lost:
    
        if (r14.user_id < 0) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x010d  */
    @Override // p000.c59
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo461f(int i, View view) {
        long j;
        String str;
        oob oobVar;
        TLObject tLObject = null;
        switch (this.f93098a) {
            case 0:
                de1 de1Var = (de1) this.f93101d;
                Context context = this.f93100c;
                long j2 = this.f93099b;
                s7e s7eVar = (s7e) this.f93102e;
                rya ryaVar = (rya) this.f93103f;
                if (view instanceof ex4) {
                    ex4 ex4Var = (ex4) view;
                    TL_stories.Boost boost = ex4Var.getBoost();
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
                                qz0 qz0Var = new qz0(ryaVar.getParentActivity(), ryaVar.getResourceProvider());
                                qz0Var.m25170g(R.raw.chats_infotip, 36, 36, new String[0]);
                                qz0Var.f64243b.setText(x96.m31732M0(2131753258, null));
                                qz0Var.f64243b.setSingleLine(false);
                                qz0Var.f64243b.setMaxLines(2);
                                j01.m12820g(ryaVar, qz0Var, 2750).mo11281j();
                            } else if (!z2 && !z) {
                                ryaVar.presentFragment(ProfileActivity.m21049m3(ex4Var.getDialogId()));
                            }
                        }
                        TLRPC.TL_payments_checkedGiftCode tL_payments_checkedGiftCode = new TLRPC.TL_payments_checkedGiftCode();
                        tL_payments_checkedGiftCode.giveaway_msg_id = boost.giveaway_msg_id;
                        tL_payments_checkedGiftCode.to_id = boost.user_id;
                        tL_payments_checkedGiftCode.from_id = ra7.m25539w1(sue.f70479w0).m25555C1(-de1Var.f11888M.f37727id);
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
                        new zt4(ryaVar, tL_payments_checkedGiftCode, boost.used_gift_slug).show();
                    } else {
                        kwa.m14918q1(context, de1Var.f11896b, j2, boost, s7eVar);
                    }
                }
                if (view instanceof p4e) {
                    el0.m6168z0(ryaVar, s7eVar, j2, null);
                }
                if (view instanceof hx4) {
                    el0.m6168z0(ryaVar, s7eVar, j2, ((hx4) view).getPrepaidGiveaway());
                }
                if (((ce1) de1Var.f11907y.get(i)).f26322a == 9) {
                    de1Var.m4816c(Boolean.valueOf(de1Var.f11883H == 1));
                    break;
                }
                break;
            default:
                ls5 ls5Var = (ls5) this.f93101d;
                long j3 = this.f93099b;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f93102e;
                jg6 jg6Var = (jg6) this.f93103f;
                Context context2 = this.f93100c;
                s59 adapter = ls5Var.f3434m1.getAdapter();
                wz1 wz1Var = ls5Var.f41444P1;
                if (adapter == wz1Var) {
                    int size = wz1Var.f84276d.size();
                    int size2 = ((hu9) ls5Var.f41444P1.f84279h).f28218e.size();
                    int size3 = ((hu9) ls5Var.f41444P1.f84279h).f28217d.size();
                    int i4 = i - 1;
                    if (i4 >= 0 && i4 < size) {
                        tLObject = (TLObject) ls5Var.f41444P1.f84276d.get(i4);
                    } else if (i4 >= size && i4 < size3 + size) {
                        tLObject = (TLObject) ((hu9) ls5Var.f41444P1.f84279h).f28217d.get(i4 - size);
                    } else if (i4 > size + size3 && i4 <= size2 + size + size3) {
                        tLObject = (TLObject) ((hu9) ls5Var.f41444P1.f84279h).f28218e.get(((i4 - size) - size3) - 1);
                    }
                    if (ls5Var.f41460f2 != null) {
                        AbstractC0361gm.m8987x1(ls5Var.f3442u1.f94398O);
                    }
                } else if (i == ls5Var.f41445Q1) {
                    kjb m25636O0 = ra7.m25539w1(ls5Var.f6389a).m25636O0(Long.valueOf(j3));
                    mjb m25642P0 = ra7.m25539w1(ls5Var.f6389a).m25642P0(j3);
                    if (m25636O0 != null) {
                        String m11610K = ia2.m11610K(m25636O0, false);
                        if (!TextUtils.isEmpty(m11610K)) {
                            str = fk6.m7176p(ra7.m25539w1(ls5Var.f6389a).f65421S2, "/", m11610K, new StringBuilder("https://"));
                            if (str == null) {
                                ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", str));
                                ls5Var.dismiss();
                                q01.m24284j(abstractC1224e).mo11281j();
                            }
                        }
                    }
                    if (m25642P0 == null || (oobVar = m25642P0.exported_invite) == null) {
                        if (!ls5Var.f41472r2) {
                            ls5Var.f41472r2 = true;
                            yld yldVar = new yld();
                            yldVar.legacy_revoke_permanent = true;
                            yldVar.peer = ra7.m25539w1(ls5Var.f6389a).m25785n1(-ls5Var.f41469o2);
                            ConnectionsManager.getInstance(ls5Var.f6389a).sendRequest(yldVar, new v75(ls5Var, (byte) 3));
                        }
                        str = null;
                    } else {
                        str = oobVar.link;
                    }
                    if (str == null) {
                    }
                } else if (i >= ls5Var.f41446R1 && i < ls5Var.f41447S1) {
                    tLObject = ((gs5) ls5Var.f3436o1).m9208E(i);
                }
                if (tLObject != null) {
                    long j4 = tLObject instanceof ioc ? ((ioc) tLObject).f30950id : tLObject instanceof kjb ? -((kjb) tLObject).f37727id : 0L;
                    if (jg6Var == null || jg6Var.m13136h(j4) < 0) {
                        if (j4 != 0) {
                            if (ls5Var.f41453Y1.m13136h(j4) >= 0) {
                                yb5 yb5Var = (yb5) ls5Var.f41453Y1.m13134f(j4);
                                ls5Var.f41453Y1.m13140l(j4);
                                ls5Var.f41442N1.m14799b(yb5Var);
                            } else {
                                yb5 yb5Var2 = new yb5(context2, tLObject);
                                yb5Var2.setOnClickListener(ls5Var.f41465k2);
                                ls5Var.f41453Y1.m13139k(j4, yb5Var2);
                                ls5Var.f41442N1.m14798a(yb5Var2, true);
                            }
                        }
                        ls5Var.m15877J0(true);
                        AbstractC0361gm.m8871a4(ls5Var.f3434m1);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ zd1(ls5 ls5Var, long j, AbstractC1224e abstractC1224e, jg6 jg6Var, Context context) {
        this.f93101d = ls5Var;
        this.f93099b = j;
        this.f93102e = abstractC1224e;
        this.f93103f = jg6Var;
        this.f93100c = context;
    }
}
