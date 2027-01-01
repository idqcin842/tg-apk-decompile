package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l47 extends n59 {

    /* renamed from: c */
    public final Context f39646c;

    /* renamed from: d */
    public final /* synthetic */ n47 f39647d;

    public l47(n47 n47Var, Context context) {
        this.f39647d = n47Var;
        this.f39646c = context;
    }

    @Override // p000.s59
    /* renamed from: A */
    public final void mo5756A(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof xh6) {
            ((xh6) view).m31988a();
        }
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        if (o69Var.f49582f == 0) {
            return ((xh6) o69Var.f49577a).getCurrentObject() instanceof TLObject;
        }
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f39647d.f45781U;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        n47 n47Var = this.f39647d;
        if (n47Var.f45782V.contains(Integer.valueOf(i))) {
            return 1;
        }
        if (i == n47Var.f45772L || i == n47Var.f45779S) {
            return 2;
        }
        if (i == n47Var.f45775O) {
            return 3;
        }
        if (i == n47Var.f45776P) {
            return 4;
        }
        if (i == n47Var.f45778R) {
            return 5;
        }
        if (i == n47Var.f45780T) {
            return 6;
        }
        return i == n47Var.f45777Q ? 7 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        String format;
        kjb kjbVar;
        kjb kjbVar2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = o69Var.f49582f;
        View view = o69Var.f49577a;
        n47 n47Var = this.f39647d;
        if (i7 != 0) {
            if (i7 == 1) {
                z8e.m33889Y(view, this.f39646c, R.drawable.greydivider_bottom, w7e.f81422V6);
                return;
            }
            if (i7 == 2) {
                ie5 ie5Var = (ie5) view;
                if (i == n47Var.f45779S) {
                    ie5Var.setTopMargin(9);
                    ie5Var.setPadding(0, 0, 0, AbstractC0361gm.m8796M(8.0f));
                    ie5Var.setText(x96.m31752a0("StatisticOverview", null, 2131744281, new Object[0]));
                    return;
                } else {
                    ie5Var.setTopMargin(11);
                    ie5Var.setPadding(0, 0, 0, 0);
                    ie5Var.setText(x96.m31752a0("PublicShares", null, 2131746147, new Object[0]));
                    return;
                }
            }
            if (i7 == 4) {
                cya cyaVar = (cya) view;
                cyaVar.m4234e(n47Var.f45804r, false);
                cyaVar.setLayoutParams(new a69(-1, -2));
                return;
            }
            if (i7 != 5) {
                if (i7 == 7) {
                    cya cyaVar2 = (cya) view;
                    cyaVar2.m4234e(n47Var.f45805s, false);
                    cyaVar2.setLayoutParams(new a69(-1, -2));
                    return;
                }
                return;
            }
            m47 m47Var = (m47) view;
            TextView[] textViewArr = m47Var.f42434a;
            TextView[] textViewArr2 = m47Var.f42435b;
            n47 n47Var2 = m47Var.f42436c;
            pya pyaVar = n47Var2.f45802i0;
            h27 h27Var = n47Var2.f45803n;
            if (pyaVar != null) {
                i3 = pyaVar.m24162d();
                i4 = pyaVar.m24159a();
                i5 = pyaVar.m24161c();
            } else {
                boolean m9812J4 = h27Var.m9812J4();
                TL_stories.StoryItem storyItem = h27Var.f25350l;
                int i8 = m9812J4 ? storyItem.views.views_count : h27Var.f25345k.views;
                int i9 = h27Var.m9812J4() ? storyItem.views.forwards_count : h27Var.f25345k.forwards;
                if (h27Var.m9812J4()) {
                    i6 = storyItem.views.reactions_count;
                } else if (h27Var.f25345k.reactions != null) {
                    i6 = 0;
                    for (int i10 = 0; i10 < h27Var.f25345k.reactions.results.size(); i10++) {
                        i6 += h27Var.f25345k.reactions.results.get(i10).count;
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
            textViewArr[0].setText(AbstractC0361gm.m8946p0(i3, 0));
            textViewArr2[0].setText(x96.m31732M0(2131744279, null));
            textViewArr[1].setText(AbstractC0361gm.m8946p0(n47Var2.f45785Y, 0));
            textViewArr2[1].setText(x96.m31752a0("PublicShares", null, 2131746147, new Object[0]));
            textViewArr[2].setText(AbstractC0361gm.m8946p0(i5, 0));
            textViewArr2[2].setText(x96.m31752a0("Reactions", null, 2131745951, new Object[0]));
            mjb mjbVar = n47Var2.f45787a;
            if (mjbVar != null && (mjbVar.available_reactions instanceof jlb) && i5 == 0) {
                ((ViewGroup) textViewArr2[2].getParent()).setVisibility(8);
            }
            textViewArr[3].setText(AbstractC0361gm.m8946p0(Math.max(0, i4 - n47Var2.f45785Y), 0));
            textViewArr2[3].setText(x96.m31752a0("PrivateShares", null, 2131746310, new Object[0]));
            m47Var.m16108a();
            return;
        }
        xh6 xh6Var = (xh6) view;
        int i11 = n47Var.f45773M;
        h27 h27Var2 = (i < i11 || i >= n47Var.f45774N) ? null : (h27) n47Var.f45808y.get(i - i11);
        TLRPC.Message message = h27Var2.f25345k;
        TL_stories.StoryItem storyItem2 = h27Var2.f25350l;
        long m9631E0 = h27.m9631E0(message);
        if (h27Var2.m9812J4()) {
            TLObject m25713b2 = uc3.m28828D(m9631E0) ? n47Var.getMessagesController().m25713b2(Long.valueOf(m9631E0)) : n47Var.getMessagesController().m25636O0(Long.valueOf(-m9631E0));
            wgc wgcVar = storyItem2.views;
            xh6Var.m31990c(m25713b2, null, (wgcVar == null || (i2 = wgcVar.views_count) == 0) ? x96.m31732M0(2131747701, null) : x96.m31720G(i2, "Views", new Object[0]), i != n47Var.f45774N - 1);
            tc5 tc5Var = new tc5(this, h27Var2, (byte) 15);
            xh6Var.f86063r = storyItem2;
            xh6Var.f86055a.setOnClickListener(tc5Var);
            return;
        }
        xh6Var.f86063r = null;
        xh6Var.f86055a.setOnClickListener(null);
        if (!uc3.m28828D(m9631E0)) {
            kjb m25636O0 = n47Var.getMessagesController().m25636O0(Long.valueOf(-m9631E0));
            if (!ia2.m11619T(m25636O0) || m25636O0.megagroup) {
                int i12 = m25636O0.participants_count;
                kjbVar2 = m25636O0;
                if (i12 != 0) {
                    format = String.format("%1$s, %2$s", x96.m31720G(i12, "Members", new Object[0]), x96.m31720G(h27Var2.f25345k.views, "Views", new Object[0]));
                    kjbVar = m25636O0;
                }
            } else {
                format = x96.m31720G(h27Var2.f25345k.views, "Views", new Object[0]);
                kjbVar = m25636O0;
            }
            if (kjbVar == null) {
                xh6Var.m31990c(kjbVar, null, format, i != n47Var.f45774N - 1);
                return;
            }
            return;
        }
        kjbVar2 = n47Var.getMessagesController().m25713b2(Long.valueOf(m9631E0));
        format = null;
        kjbVar = kjbVar2;
        if (kjbVar == null) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        n47 n47Var = this.f39647d;
        if (i != 0) {
            Context context = this.f39646c;
            if (i == 1) {
                n47Var.getResourceProvider();
                view = new y9a(context, (kx8) null);
            } else if (i != 2) {
                if (i != 4) {
                    if (i == 5) {
                        view = new m47(n47Var, context);
                        view.setLayoutParams(new a69(-1, -2));
                    } else if (i == 6) {
                        view = new gz3(context, 16);
                        view.setLayoutParams(new a69(-1, 16));
                    } else if (i != 7) {
                        view = new e96(context, AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(120.0f));
                    }
                }
                int i2 = i == 4 ? 1 : 2;
                vd0 vd0Var = new vd0(n47Var.getResourceProvider());
                n47Var.f45799g0 = vd0Var;
                view = new k47(this, this.f39646c, i2, vd0Var, n47Var.getResourceProvider());
            } else {
                ie5 ie5Var = new ie5(this.f39646c, w7e.f80937A6, 16, 11, false, n47Var.getResourceProvider());
                ie5Var.setHeight(43);
                view = ie5Var;
            }
        } else {
            xh6 xh6Var = new xh6(6, 2, n47Var.getResourceProvider(), this.f39646c, false);
            xh6Var.setDividerColor(w7e.f81468X6);
            view = xh6Var;
        }
        return new y49(view);
    }
}
