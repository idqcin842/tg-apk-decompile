package org.telegram.p006ui;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.C1495rb;
import p000.C1523s1;
import p000.ahb;
import p000.ajb;
import p000.cj8;
import p000.ckb;
import p000.d4c;
import p000.g49;
import p000.gkb;
import p000.h4c;
import p000.hc8;
import p000.ho6;
import p000.i4c;
import p000.j4c;
import p000.j59;
import p000.k4c;
import p000.m4c;
import p000.mj8;
import p000.n4c;
import p000.qhb;
import p000.ri8;
import p000.s76;
import p000.v48;
import p000.ws6;
import p000.y8a;
import p000.yb5;
import p000.zib;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.b0 */
/* loaded from: classes2.dex */
public final class C1280b0 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ PremiumPreviewFragment f54520c;

    public C1280b0(PremiumPreviewFragment premiumPreviewFragment) {
        this.f54520c = premiumPreviewFragment;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 1 || i == 8;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f54520c.f53399h;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        PremiumPreviewFragment premiumPreviewFragment = this.f54520c;
        if (i >= premiumPreviewFragment.f53406n && i < premiumPreviewFragment.f53411r) {
            return 1;
        }
        if (i >= premiumPreviewFragment.f53418w && i < premiumPreviewFragment.f53420x) {
            return 1;
        }
        if (i == 0) {
            return 4;
        }
        if (i == premiumPreviewFragment.f53422y || i == premiumPreviewFragment.f53363E || i == premiumPreviewFragment.f53365F || i == premiumPreviewFragment.f53368I) {
            return 5;
        }
        if (i == premiumPreviewFragment.f53366G) {
            return 6;
        }
        if (i == premiumPreviewFragment.f53413s || i == premiumPreviewFragment.f53367H) {
            return 7;
        }
        return i == premiumPreviewFragment.showAdsRow ? 8 : 0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        String str;
        View view = j59Var.f33188a;
        PremiumPreviewFragment premiumPreviewFragment = this.f54520c;
        boolean z = premiumPreviewFragment.f53401i0;
        ?? r2 = premiumPreviewFragment.f53406n;
        if (i >= r2 && i < premiumPreviewFragment.f53411r) {
            ((ri8) view).m23539a((mj8) premiumPreviewFragment.f53388b.get(i - (r2 == true ? 1 : 0)), i != premiumPreviewFragment.f53411r - 1);
            return;
        }
        int i2 = premiumPreviewFragment.f53418w;
        if (i >= i2 && i < premiumPreviewFragment.f53420x) {
            ((ri8) view).m23539a((mj8) premiumPreviewFragment.f53390c.get(i - i2), i != premiumPreviewFragment.f53420x - 1);
            return;
        }
        if (i == premiumPreviewFragment.f53422y) {
            qhb qhbVar = (qhb) view;
            qhbVar.setText("");
            qhbVar.setFixedSize(12);
            return;
        }
        if (i != premiumPreviewFragment.f53363E && i != premiumPreviewFragment.f53365F && i != premiumPreviewFragment.f53368I) {
            if (i == premiumPreviewFragment.f53413s) {
                ((yb5) view).setText(s76.m24195M0(2131746671, null));
                return;
            }
            if (i == premiumPreviewFragment.f53367H) {
                ((yb5) view).setText(s76.m24195M0(2131745023, null));
                return;
            }
            if (i == premiumPreviewFragment.showAdsRow) {
                TLRPC.UserFull m5277Y1 = premiumPreviewFragment.getMessagesController().m5277Y1(premiumPreviewFragment.getUserConfig().m6219e());
                ahb ahbVar = (ahb) view;
                String m24195M0 = s76.m24195M0(2131745025, null);
                if (m5277Y1 != null && !m5277Y1.sponsored_enabled) {
                    r3 = false;
                }
                ahbVar.m957l(m24195M0, r3, false);
                return;
            }
            return;
        }
        qhb qhbVar2 = (qhb) view;
        if (!z) {
            qhbVar2.setTextColor(gkb.m9639r1(0.75f, -1));
            qhbVar2.getTextView().setLinkTextColor(-1);
            qhbVar2.setLinkTextRippleColor(Integer.valueOf(gkb.m9639r1(0.15f, -1)));
        }
        qhbVar2.setFixedSize(0);
        if (i == premiumPreviewFragment.f53368I) {
            qhbVar2.setText(AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131745024, null), -1, 0, new hc8(this, (byte) 6), null), true));
            return;
        }
        if (i == premiumPreviewFragment.f53363E) {
            if (premiumPreviewFragment.f53400h0) {
                qhbVar2.setText(s76.m24195M0(2131746670, null));
                return;
            }
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = premiumPreviewFragment.getMediaDataController().f27674E;
            if (tL_help_premiumPromo != null) {
                SpannableString spannableString = new SpannableString(tL_help_premiumPromo.status_text);
                ho6.m10862h(tL_help_premiumPromo.status_entities, tL_help_premiumPromo.status_text, spannableString, -1);
                for (ajb ajbVar : (ajb[]) spannableString.getSpans(0, spannableString.length(), ajb.class)) {
                    zib zibVar = ajbVar.f2183b;
                    TLRPC.MessageEntity messageEntity = zibVar.f90359d;
                    if (messageEntity != null) {
                        String str2 = tL_help_premiumPromo.status_text;
                        int i3 = messageEntity.offset;
                        str = TextUtils.substring(str2, i3, messageEntity.length + i3);
                    } else {
                        str = null;
                    }
                    TLRPC.MessageEntity messageEntity2 = zibVar.f90359d;
                    if (messageEntity2 instanceof TLRPC.TL_messageEntityBotCommand) {
                        spannableString.setSpan(new h4c(str, 0, zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityHashtag) || (messageEntity2 instanceof TLRPC.TL_messageEntityMention) || (messageEntity2 instanceof TLRPC.TL_messageEntityCashtag)) {
                        spannableString.setSpan(new k4c(str, zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityEmail) {
                        spannableString.setSpan(new m4c(AbstractC1442pw.m22208k("mailto:", str), zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUrl) {
                        if (str.toLowerCase().contains("://")) {
                            spannableString.setSpan(new i4c(str, zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                        } else {
                            spannableString.setSpan(new i4c("http://".concat(str), zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                        }
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBankCard) {
                        spannableString.setSpan(new k4c(AbstractC1442pw.m22208k("card:", str), zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityPhone) {
                        String m27311i = v48.m27311i(str, false);
                        if (str.startsWith("+")) {
                            m27311i = AbstractC1442pw.m22208k("+", m27311i);
                        }
                        spannableString.setSpan(new i4c(AbstractC1442pw.m22208k("tel:", m27311i), zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                        m4c m4cVar = new m4c(zibVar.f90359d.url, zibVar);
                        m4cVar.f41163b = true;
                        spannableString.setSpan(m4cVar, zibVar.f90357b, zibVar.f90358c, 33);
                        if (!z) {
                            spannableString.setSpan(new d4c(AbstractC1097nl.m16785o()), zibVar.f90357b, zibVar.f90358c, 33);
                        }
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                        spannableString.setSpan(new n4c(String.valueOf(((TLRPC.TL_messageEntityMentionName) zibVar.f90359d).user_id), 0, zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                        spannableString.setSpan(new n4c(String.valueOf(((TLRPC.TL_inputMessageEntityMentionName) zibVar.f90359d).user_id.user_id), 0, zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else if ((zibVar.f90356a & 4) != 0) {
                        spannableString.setSpan(new j4c(spannableString, zibVar.f90357b, zibVar.f90358c, (byte) 0, zibVar), zibVar.f90357b, zibVar.f90358c, 33);
                    } else {
                        spannableString.setSpan(new ajb(zibVar, 0), zibVar.f90357b, zibVar.f90358c, 33);
                    }
                    if ((zibVar.f90356a & 256) != 0) {
                        spannableString.setSpan(new ajb(zibVar, 0), zibVar.f90357b, zibVar.f90358c, 33);
                    }
                }
                qhbVar2.setText(spannableString);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View cj8Var;
        View y8aVar;
        ckb ckbVar;
        Context context = viewGroup.getContext();
        switch (i) {
            case 1:
                cj8Var = new cj8(this, context);
                break;
            case 2:
                y8aVar = new y8a(context, 0, 0);
                cj8Var = y8aVar;
                break;
            case 3:
            default:
                cj8Var = new C1495rb((byte) 29, context, this);
                cj8Var.setTag(-33024);
                break;
            case 4:
                y8aVar = new C1523s1(context, (byte) 0);
                cj8Var = y8aVar;
                break;
            case 5:
                cj8Var = new qhb(context);
                break;
            case 6:
                cj8Var = new View(context);
                cj8Var.setTag(-33024);
                break;
            case 7:
                cj8Var = new yb5(context);
                break;
            case 8:
                ckbVar = ((AbstractC1227e) this.f54520c).resourceProvider;
                cj8Var = new ahb(23, ckbVar, context, false, true);
                break;
        }
        return ws6.m29750h(cj8Var, cj8Var, -1, -2);
    }
}
