package org.telegram.p006ui;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C1480r1;
import p000.al8;
import p000.ase;
import p000.db8;
import p000.dq6;
import p000.el8;
import p000.f5e;
import p000.fk6;
import p000.ie5;
import p000.joc;
import p000.kk8;
import p000.n59;
import p000.o69;
import p000.o6e;
import p000.p4e;
import p000.p6e;
import p000.qre;
import p000.s7e;
import p000.u68;
import p000.uk8;
import p000.ure;
import p000.vre;
import p000.w7e;
import p000.wre;
import p000.x96;
import p000.xre;
import p000.y9a;
import p000.zre;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.y */
/* loaded from: classes2.dex */
public final class C1304y extends n59 {

    /* renamed from: c */
    public final /* synthetic */ PremiumPreviewFragment f56698c;

    public C1304y(PremiumPreviewFragment premiumPreviewFragment) {
        this.f56698c = premiumPreviewFragment;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 1 || i == 8;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f56698c.f55280h;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == 0) {
            return 0;
        }
        PremiumPreviewFragment premiumPreviewFragment = this.f56698c;
        if (i >= premiumPreviewFragment.f55287n && i < premiumPreviewFragment.f55292r) {
            return 1;
        }
        if (i >= premiumPreviewFragment.f55299w && i < premiumPreviewFragment.f55301x) {
            return 1;
        }
        if (i == 0) {
            return 4;
        }
        if (i == premiumPreviewFragment.f55303y || i == premiumPreviewFragment.f55247H || i == premiumPreviewFragment.f55249I || i == premiumPreviewFragment.f55252L) {
            return 5;
        }
        if (i == premiumPreviewFragment.f55250J) {
            return 6;
        }
        if (i == premiumPreviewFragment.f55294s || i == premiumPreviewFragment.f55251K) {
            return 7;
        }
        return i == premiumPreviewFragment.showAdsRow ? 8 : 0;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        String str;
        View view = o69Var.f49577a;
        PremiumPreviewFragment premiumPreviewFragment = this.f56698c;
        boolean z = premiumPreviewFragment.f55285l0;
        ?? r2 = premiumPreviewFragment.f55287n;
        if (i >= r2 && i < premiumPreviewFragment.f55292r) {
            ((kk8) view).m14545a((el8) premiumPreviewFragment.f55269b.get(i - (r2 == true ? 1 : 0)), i != premiumPreviewFragment.f55292r - 1);
            return;
        }
        int i2 = premiumPreviewFragment.f55299w;
        if (i >= i2 && i < premiumPreviewFragment.f55301x) {
            ((kk8) view).m14545a((el8) premiumPreviewFragment.f55271c.get(i - i2), i != premiumPreviewFragment.f55301x - 1);
            return;
        }
        if (i == premiumPreviewFragment.f55303y) {
            f5e f5eVar = (f5e) view;
            f5eVar.setText("");
            f5eVar.setFixedSize(12);
            return;
        }
        if (i != premiumPreviewFragment.f55247H && i != premiumPreviewFragment.f55249I && i != premiumPreviewFragment.f55252L) {
            if (i == premiumPreviewFragment.f55294s) {
                ((ie5) view).setText(x96.m31732M0(2131746560, null));
                return;
            }
            if (i == premiumPreviewFragment.f55251K) {
                ((ie5) view).setText(x96.m31732M0(2131744906, null));
                return;
            }
            if (i == premiumPreviewFragment.showAdsRow) {
                joc m25719c2 = premiumPreviewFragment.getMessagesController().m25719c2(premiumPreviewFragment.getUserConfig().m27344e());
                p4e p4eVar = (p4e) view;
                String m31732M0 = x96.m31732M0(2131744908, null);
                if (m25719c2 != null && !m25719c2.sponsored_enabled) {
                    r3 = false;
                }
                p4eVar.m22392l(m31732M0, r3, false);
                return;
            }
            return;
        }
        f5e f5eVar2 = (f5e) view;
        if (!z) {
            f5eVar2.setTextColor(w7e.m30884q1(0.75f, -1));
            f5eVar2.getTextView().setLinkTextColor(-1);
            f5eVar2.setLinkTextRippleColor(Integer.valueOf(w7e.m30884q1(0.15f, -1)));
        }
        f5eVar2.setFixedSize(0);
        if (i == premiumPreviewFragment.f55252L) {
            f5eVar2.setText(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131744907, null), -1, 0, new db8(this, (byte) 19), null), true));
            return;
        }
        if (i == premiumPreviewFragment.f55247H) {
            if (premiumPreviewFragment.f55284k0) {
                f5eVar2.setText(x96.m31732M0(2131746559, null));
                return;
            }
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = premiumPreviewFragment.getMediaDataController().f12893H;
            if (tL_help_premiumPromo != null) {
                SpannableString spannableString = new SpannableString(tL_help_premiumPromo.status_text);
                dq6.m5221j(tL_help_premiumPromo.status_entities, tL_help_premiumPromo.status_text, spannableString, -1);
                for (p6e p6eVar : (p6e[]) spannableString.getSpans(0, spannableString.length(), p6e.class)) {
                    o6e o6eVar = p6eVar.f58226b;
                    TLRPC.MessageEntity messageEntity = o6eVar.f49612d;
                    if (messageEntity != null) {
                        String str2 = tL_help_premiumPromo.status_text;
                        int i3 = messageEntity.offset;
                        str = TextUtils.substring(str2, i3, messageEntity.length + i3);
                    } else {
                        str = null;
                    }
                    TLRPC.MessageEntity messageEntity2 = o6eVar.f49612d;
                    if (messageEntity2 instanceof TLRPC.TL_messageEntityBotCommand) {
                        spannableString.setSpan(new ure(str, 0, o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else if ((messageEntity2 instanceof TLRPC.TL_messageEntityHashtag) || (messageEntity2 instanceof TLRPC.TL_messageEntityMention) || (messageEntity2 instanceof TLRPC.TL_messageEntityCashtag)) {
                        spannableString.setSpan(new xre(str, o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityEmail) {
                        spannableString.setSpan(new zre(AbstractC0409hx.m11229j("mailto:", str), o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityUrl) {
                        if (str.toLowerCase().contains("://")) {
                            spannableString.setSpan(new vre(str, o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                        } else {
                            spannableString.setSpan(new vre("http://".concat(str), o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                        }
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityBankCard) {
                        spannableString.setSpan(new xre(AbstractC0409hx.m11229j("card:", str), o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityPhone) {
                        String m28641i = u68.m28641i(str, false);
                        if (str.startsWith("+")) {
                            m28641i = AbstractC0409hx.m11229j("+", m28641i);
                        }
                        spannableString.setSpan(new vre(AbstractC0409hx.m11229j("tel:", m28641i), o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityTextUrl) {
                        zre zreVar = new zre(o6eVar.f49612d.url, o6eVar);
                        zreVar.f94177b = true;
                        spannableString.setSpan(zreVar, o6eVar.f49610b, o6eVar.f49611c, 33);
                        if (!z) {
                            spannableString.setSpan(new qre(AbstractC0361gm.m8940o()), o6eVar.f49610b, o6eVar.f49611c, 33);
                        }
                    } else if (messageEntity2 instanceof TLRPC.TL_messageEntityMentionName) {
                        spannableString.setSpan(new ase(String.valueOf(((TLRPC.TL_messageEntityMentionName) o6eVar.f49612d).user_id), 0, o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else if (messageEntity2 instanceof TLRPC.TL_inputMessageEntityMentionName) {
                        spannableString.setSpan(new ase(String.valueOf(((TLRPC.TL_inputMessageEntityMentionName) o6eVar.f49612d).user_id.user_id), 0, o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else if ((o6eVar.f49609a & 4) != 0) {
                        spannableString.setSpan(new wre(spannableString, o6eVar.f49610b, o6eVar.f49611c, (byte) 0, o6eVar), o6eVar.f49610b, o6eVar.f49611c, 33);
                    } else {
                        spannableString.setSpan(new p6e(o6eVar, 0), o6eVar.f49610b, o6eVar.f49611c, 33);
                    }
                    if ((o6eVar.f49609a & 256) != 0) {
                        spannableString.setSpan(new p6e(o6eVar, 0), o6eVar.f49610b, o6eVar.f49611c, 33);
                    }
                }
                f5eVar2.setText(spannableString);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View uk8Var;
        s7e s7eVar;
        Context context = viewGroup.getContext();
        switch (i) {
            case 1:
                uk8Var = new uk8(this, context);
                break;
            case 2:
                uk8Var = new y9a(context, 0, 0);
                break;
            case 3:
            default:
                uk8Var = new al8((byte) 0, context, this);
                uk8Var.setTag(-33024);
                break;
            case 4:
                uk8Var = new C1480r1(context, (byte) 0);
                break;
            case 5:
                uk8Var = new f5e(context);
                break;
            case 6:
                uk8Var = new View(context);
                uk8Var.setTag(-33024);
                break;
            case 7:
                uk8Var = new ie5(context);
                break;
            case 8:
                s7eVar = ((AbstractC1224e) this.f56698c).resourceProvider;
                uk8Var = new p4e(23, s7eVar, context, false, true);
                break;
        }
        return fk6.m7169i(uk8Var, uk8Var, -1, -2);
    }
}
