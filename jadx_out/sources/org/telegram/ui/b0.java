package org.telegram.ui;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import defpackage.ahb;
import defpackage.ajb;
import defpackage.cj8;
import defpackage.ckb;
import defpackage.d4c;
import defpackage.g49;
import defpackage.gkb;
import defpackage.h4c;
import defpackage.hc8;
import defpackage.ho6;
import defpackage.i4c;
import defpackage.j4c;
import defpackage.j59;
import defpackage.k4c;
import defpackage.m4c;
import defpackage.mj8;
import defpackage.n4c;
import defpackage.nl;
import defpackage.pw;
import defpackage.qhb;
import defpackage.rb;
import defpackage.ri8;
import defpackage.s1;
import defpackage.s76;
import defpackage.v48;
import defpackage.ws6;
import defpackage.y8a;
import defpackage.yb5;
import defpackage.zib;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b0 extends g49 {
    public final /* synthetic */ PremiumPreviewFragment c;

    public b0(PremiumPreviewFragment premiumPreviewFragment) {
        this.c = premiumPreviewFragment;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 1 || i == 8;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.h;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        PremiumPreviewFragment premiumPreviewFragment = this.c;
        if (i >= premiumPreviewFragment.n && i < premiumPreviewFragment.r) {
            return 1;
        }
        if (i >= premiumPreviewFragment.w && i < premiumPreviewFragment.x) {
            return 1;
        }
        if (i == 0) {
            return 4;
        }
        if (i == premiumPreviewFragment.y || i == premiumPreviewFragment.E || i == premiumPreviewFragment.F || i == premiumPreviewFragment.I) {
            return 5;
        }
        if (i == premiumPreviewFragment.G) {
            return 6;
        }
        if (i == premiumPreviewFragment.s || i == premiumPreviewFragment.H) {
            return 7;
        }
        return i == premiumPreviewFragment.showAdsRow ? 8 : 0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        String str;
        View view = j59Var.a;
        PremiumPreviewFragment premiumPreviewFragment = this.c;
        boolean z = premiumPreviewFragment.i0;
        ?? r2 = premiumPreviewFragment.n;
        if (i >= r2 && i < premiumPreviewFragment.r) {
            ((ri8) view).a((mj8) premiumPreviewFragment.b.get(i - (r2 == true ? 1 : 0)), i != premiumPreviewFragment.r - 1);
            return;
        }
        int i2 = premiumPreviewFragment.w;
        if (i >= i2 && i < premiumPreviewFragment.x) {
            ((ri8) view).a((mj8) premiumPreviewFragment.c.get(i - i2), i != premiumPreviewFragment.x - 1);
            return;
        }
        if (i == premiumPreviewFragment.y) {
            qhb qhbVar = (qhb) view;
            qhbVar.setText("");
            qhbVar.setFixedSize(12);
            return;
        }
        if (i != premiumPreviewFragment.E && i != premiumPreviewFragment.F && i != premiumPreviewFragment.I) {
            if (i == premiumPreviewFragment.s) {
                ((yb5) view).setText(s76.M0(2131746671, null));
                return;
            }
            if (i == premiumPreviewFragment.H) {
                ((yb5) view).setText(s76.M0(2131745023, null));
                return;
            }
            if (i == premiumPreviewFragment.showAdsRow) {
                TLRPC.UserFull Y1 = premiumPreviewFragment.getMessagesController().Y1(premiumPreviewFragment.getUserConfig().e());
                ahb ahbVar = (ahb) view;
                String M0 = s76.M0(2131745025, null);
                if (Y1 != null && !Y1.sponsored_enabled) {
                    r3 = false;
                }
                ahbVar.l(M0, r3, false);
                return;
            }
            return;
        }
        qhb qhbVar2 = (qhb) view;
        if (!z) {
            qhbVar2.setTextColor(gkb.r1(0.75f, -1));
            qhbVar2.getTextView().setLinkTextColor(-1);
            qhbVar2.setLinkTextRippleColor(Integer.valueOf(gkb.r1(0.15f, -1)));
        }
        qhbVar2.setFixedSize(0);
        if (i == premiumPreviewFragment.I) {
            qhbVar2.setText(nl.F2(nl.P2(s76.M0(2131745024, null), -1, 0, new hc8(this, (byte) 6), null), true));
            return;
        }
        if (i == premiumPreviewFragment.E) {
            if (premiumPreviewFragment.h0) {
                qhbVar2.setText(s76.M0(2131746670, null));
                return;
            }
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = premiumPreviewFragment.getMediaDataController().E;
            if (tL_help_premiumPromo != null) {
                SpannableString spannableString = new SpannableString(tL_help_premiumPromo.status_text);
                ho6.h(tL_help_premiumPromo.status_entities, tL_help_premiumPromo.status_text, spannableString, -1);
                for (ajb ajbVar : (ajb[]) spannableString.getSpans(0, spannableString.length(), ajb.class)) {
                    zib zibVar = ajbVar.b;
                    TLRPC.MessageEntity messageEntity = zibVar.d;
                    if (messageEntity != null) {
                        String str2 = tL_help_premiumPromo.status_text;
                        int i3 = messageEntity.offset;
                        str = TextUtils.substring(str2, i3, messageEntity.length + i3);
                    } else {
                        str = null;
                    }
                    TLRPC.MessageEntity messageEntity2 = zibVar.d;
                    if (messageEntity2 instanceof TLRPC.TL_messageEntityBotCommand) {
                        spannableString.setSpan(new h4c(str, 0, zibVar), zibVar.b, zibVar.c, 33);
                    } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityHashtag) || (messageEntity2 instanceof TLRPC.TL_messageEntityMention) || (messageEntity2 instanceof TLRPC.TL_messageEntityCashtag)) {
                        spannableString.setSpan(new k4c(str, zibVar), zibVar.b, zibVar.c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityEmail) {
                        spannableString.setSpan(new m4c(pw.k("mailto:", str), zibVar), zibVar.b, zibVar.c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUrl) {
                        if (str.toLowerCase().contains("://")) {
                            spannableString.setSpan(new i4c(str, zibVar), zibVar.b, zibVar.c, 33);
                        } else {
                            spannableString.setSpan(new i4c("http://".concat(str), zibVar), zibVar.b, zibVar.c, 33);
                        }
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBankCard) {
                        spannableString.setSpan(new k4c(pw.k("card:", str), zibVar), zibVar.b, zibVar.c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityPhone) {
                        String i4 = v48.i(str, false);
                        if (str.startsWith("+")) {
                            i4 = pw.k("+", i4);
                        }
                        spannableString.setSpan(new i4c(pw.k("tel:", i4), zibVar), zibVar.b, zibVar.c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                        m4c m4cVar = new m4c(zibVar.d.url, zibVar);
                        m4cVar.b = true;
                        spannableString.setSpan(m4cVar, zibVar.b, zibVar.c, 33);
                        if (!z) {
                            spannableString.setSpan(new d4c(nl.o()), zibVar.b, zibVar.c, 33);
                        }
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                        spannableString.setSpan(new n4c(String.valueOf(((TLRPC.TL_messageEntityMentionName) zibVar.d).user_id), 0, zibVar), zibVar.b, zibVar.c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                        spannableString.setSpan(new n4c(String.valueOf(((TLRPC.TL_inputMessageEntityMentionName) zibVar.d).user_id.user_id), 0, zibVar), zibVar.b, zibVar.c, 33);
                    } else if ((zibVar.a & 4) != 0) {
                        spannableString.setSpan(new j4c(spannableString, zibVar.b, zibVar.c, (byte) 0, zibVar), zibVar.b, zibVar.c, 33);
                    } else {
                        spannableString.setSpan(new ajb(zibVar, 0), zibVar.b, zibVar.c, 33);
                    }
                    if ((zibVar.a & 256) != 0) {
                        spannableString.setSpan(new ajb(zibVar, 0), zibVar.b, zibVar.c, 33);
                    }
                }
                qhbVar2.setText(spannableString);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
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
                cj8Var = new rb((byte) 29, context, this);
                cj8Var.setTag(-33024);
                break;
            case 4:
                y8aVar = new s1(context, (byte) 0);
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
                ckbVar = ((org.telegram.ui.ActionBar.e) this.c).resourceProvider;
                cj8Var = new ahb(23, ckbVar, context, false, true);
                break;
        }
        return ws6.h(cj8Var, cj8Var, -1, -2);
    }
}
