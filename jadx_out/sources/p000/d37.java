package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d37 extends g49 {

    /* renamed from: c */
    public final Context f11063c;

    /* renamed from: d */
    public final /* synthetic */ f37 f11064d;

    public d37(f37 f37Var, Context context) {
        this.f11064d = f37Var;
        this.f11063c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof lf6) {
            ((lf6) view).m14828a();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        if (j59Var.f33193f == 0) {
            return ((lf6) j59Var.f33188a).getCurrentObject() instanceof TLObject;
        }
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f11064d.f17227R;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        f37 f37Var = this.f11064d;
        if (f37Var.f17228S.contains(Integer.valueOf(i))) {
            return 1;
        }
        if (i == f37Var.f17218I || i == f37Var.f17225P) {
            return 2;
        }
        if (i == f37Var.f17221L) {
            return 3;
        }
        if (i == f37Var.f17222M) {
            return 4;
        }
        if (i == f37Var.f17224O) {
            return 5;
        }
        if (i == f37Var.f17226Q) {
            return 6;
        }
        return i == f37Var.f17223N ? 7 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        String format;
        TLRPC.Chat chat;
        TLRPC.Chat chat2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = j59Var.f33193f;
        View view = j59Var.f33188a;
        f37 f37Var = this.f11064d;
        if (i7 != 0) {
            if (i7 == 1) {
                elb.m6696Y(view, this.f11063c, R.drawable.greydivider_bottom, gkb.f23694b7);
                return;
            }
            if (i7 == 2) {
                yb5 yb5Var = (yb5) view;
                if (i == f37Var.f17225P) {
                    yb5Var.setTopMargin(9);
                    yb5Var.setPadding(0, 0, 0, AbstractC1097nl.m16645M(8.0f));
                    yb5Var.setText(s76.m24215a0("StatisticOverview", null, 2131744427, new Object[0]));
                    return;
                } else {
                    yb5Var.setTopMargin(11);
                    yb5Var.setPadding(0, 0, 0, 0);
                    yb5Var.setText(s76.m24215a0("PublicShares", null, 2131746258, new Object[0]));
                    return;
                }
            }
            if (i7 == 4) {
                nxa nxaVar = (nxa) view;
                nxaVar.m17107e(f37Var.f17250r, false);
                nxaVar.setLayoutParams(new v49(-1, -2));
                return;
            }
            if (i7 != 5) {
                if (i7 == 7) {
                    nxa nxaVar2 = (nxa) view;
                    nxaVar2.m17107e(f37Var.f17251s, false);
                    nxaVar2.setLayoutParams(new v49(-1, -2));
                    return;
                }
                return;
            }
            e37 e37Var = (e37) view;
            TextView[] textViewArr = e37Var.f14346a;
            TextView[] textViewArr2 = e37Var.f14347b;
            f37 f37Var2 = e37Var.f14348c;
            aya ayaVar = f37Var2.f17247f0;
            w07 w07Var = f37Var2.f17249n;
            if (ayaVar != null) {
                i3 = ayaVar.m2001d();
                i4 = ayaVar.m1998a();
                i5 = ayaVar.m2000c();
            } else {
                boolean m29136x4 = w07Var.m29136x4();
                TL_stories.StoryItem storyItem = w07Var.f78769l;
                int i8 = m29136x4 ? storyItem.views.views_count : w07Var.f78764k.views;
                int i9 = w07Var.m29136x4() ? storyItem.views.forwards_count : w07Var.f78764k.forwards;
                if (w07Var.m29136x4()) {
                    i6 = storyItem.views.reactions_count;
                } else if (w07Var.f78764k.reactions != null) {
                    i6 = 0;
                    for (int i10 = 0; i10 < w07Var.f78764k.reactions.results.size(); i10++) {
                        i6 += w07Var.f78764k.reactions.results.get(i10).count;
                    }
                } else {
                    i3 = i8;
                    i4 = i9;
                    i5 = 0;
                }
                i3 = i8;
                i5 = i6;
                i4 = i9;
            }
            textViewArr[0].setText(AbstractC1097nl.m16791p0(i3, 0));
            textViewArr2[0].setText(s76.m24195M0(2131744425, null));
            textViewArr[1].setText(AbstractC1097nl.m16791p0(f37Var2.f17231V, 0));
            textViewArr2[1].setText(s76.m24215a0("PublicShares", null, 2131746258, new Object[0]));
            textViewArr[2].setText(AbstractC1097nl.m16791p0(i5, 0));
            textViewArr2[2].setText(s76.m24215a0("Reactions", null, 2131746062, new Object[0]));
            TLRPC.ChatFull chatFull = f37Var2.f17236a;
            if (chatFull != null && (chatFull.available_reactions instanceof TLRPC.TL_chatReactionsNone) && i5 == 0) {
                ((ViewGroup) textViewArr2[2].getParent()).setVisibility(8);
            }
            textViewArr[3].setText(AbstractC1097nl.m16791p0(Math.max(0, i4 - f37Var2.f17231V), 0));
            textViewArr2[3].setText(s76.m24215a0("PrivateShares", null, 2131746421, new Object[0]));
            e37Var.m6123a();
            return;
        }
        lf6 lf6Var = (lf6) view;
        int i11 = f37Var.f17219J;
        w07 w07Var2 = (i < i11 || i >= f37Var.f17220K) ? null : (w07) f37Var.f17254y.get(i - i11);
        TLRPC.Message message = w07Var2.f78764k;
        TL_stories.StoryItem storyItem2 = w07Var2.f78769l;
        long m28783B0 = w07.m28783B0(message);
        if (w07Var2.m29136x4()) {
            TLObject m5272X1 = ib3.m11588D(m28783B0) ? f37Var.getMessagesController().m5272X1(Long.valueOf(m28783B0)) : f37Var.getMessagesController().m5212M0(Long.valueOf(-m28783B0));
            TL_stories.StoryViews storyViews = storyItem2.views;
            lf6Var.m14830c(m5272X1, null, (storyViews == null || (i2 = storyViews.views_count) == 0) ? s76.m24195M0(2131747811, null) : s76.m24183G(i2, "Views", new Object[0]), i != f37Var.f17220K - 1);
            gq5 gq5Var = new gq5(this, w07Var2, (byte) 13);
            lf6Var.f39232r = storyItem2;
            lf6Var.f39224a.setOnClickListener(gq5Var);
            return;
        }
        lf6Var.f39232r = null;
        lf6Var.f39224a.setOnClickListener(null);
        if (!ib3.m11588D(m28783B0)) {
            TLRPC.Chat m5212M0 = f37Var.getMessagesController().m5212M0(Long.valueOf(-m28783B0));
            if (!ha2.m10347T(m5212M0) || m5212M0.megagroup) {
                int i12 = m5212M0.participants_count;
                chat2 = m5212M0;
                if (i12 != 0) {
                    format = String.format("%1$s, %2$s", s76.m24183G(i12, "Members", new Object[0]), s76.m24183G(w07Var2.f78764k.views, "Views", new Object[0]));
                    chat = m5212M0;
                }
            } else {
                format = s76.m24183G(w07Var2.f78764k.views, "Views", new Object[0]);
                chat = m5212M0;
            }
            if (chat == null) {
                lf6Var.m14830c(chat, null, format, i != f37Var.f17220K - 1);
                return;
            }
            return;
        }
        chat2 = f37Var.getMessagesController().m5272X1(Long.valueOf(m28783B0));
        format = null;
        chat = chat2;
        if (chat == null) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        f37 f37Var = this.f11064d;
        if (i != 0) {
            Context context = this.f11063c;
            if (i == 1) {
                f37Var.getResourceProvider();
                view = new y8a(context, (ug9) null);
            } else if (i != 2) {
                if (i != 4) {
                    if (i == 5) {
                        view = new e37(f37Var, context);
                        view.setLayoutParams(new v49(-1, -2));
                    } else if (i == 6) {
                        view = new cy3(context, 16);
                        view.setLayoutParams(new v49(-1, 16));
                    } else if (i != 7) {
                        view = new z66(context, AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(120.0f));
                    }
                }
                int i2 = i == 4 ? 1 : 2;
                ad0 ad0Var = new ad0(f37Var.getResourceProvider());
                f37Var.f17243d0 = ad0Var;
                view = new c37(this, this.f11063c, i2, ad0Var, f37Var.getResourceProvider());
            } else {
                yb5 yb5Var = new yb5(this.f11063c, gkb.f23207G6, 16, 11, false, f37Var.getResourceProvider());
                yb5Var.setHeight(43);
                view = yb5Var;
            }
        } else {
            lf6 lf6Var = new lf6(this.f11063c, 6, 2, false, f37Var.getResourceProvider());
            lf6Var.setDividerColor(gkb.f23742d7);
            view = lf6Var;
        }
        return new r39(view);
    }
}
