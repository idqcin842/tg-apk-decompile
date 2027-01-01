package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ic5 extends n59 {

    /* renamed from: c */
    public final Context f29864c;

    /* renamed from: d */
    public final /* synthetic */ kc5 f29865d;

    public ic5(kc5 kc5Var, Context context) {
        this.f29865d = kc5Var;
        this.f29864c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 0;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f29865d.f37034K;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        kc5 kc5Var = this.f29865d;
        if ((i >= kc5Var.f37032I && i < kc5Var.f37033J) || i == kc5Var.f37037N) {
            return 0;
        }
        if (i == kc5Var.f37031H || i == kc5Var.f37035L) {
            return 4;
        }
        if (i == kc5Var.f37055y || i == kc5Var.f37038O) {
            return 1;
        }
        return i == kc5Var.f37036M ? 5 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        kc5 kc5Var = this.f29865d;
        boolean z = kc5Var.f37041R;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i3 == 0) {
            j0b j0bVar = (j0b) view;
            if (i == kc5Var.f37037N) {
                j0bVar.m12839b(false, false);
                j0bVar.m12841d(kc5Var.f37051r, false, false);
                j0bVar.setDeleteAction(new rv4(this, (byte) 13));
                return;
            }
            i2 = ((AbstractC1224e) kc5Var).currentAccount;
            ArrayList m5363u0 = dq6.m5214e0(i2).m5363u0(kc5Var.m14343m0());
            int i4 = i - kc5Var.f37032I;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) m5363u0.get(i4);
            j0bVar.m12841d((TLRPC.TL_messages_stickerSet) m5363u0.get(i4), i4 != m5363u0.size() - 1, false);
            j0bVar.setDeleteAction(null);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = kc5Var.f37051r;
            j0bVar.m12839b(tL_messages_stickerSet.set.f52128id == (tL_messages_stickerSet2 != null ? tL_messages_stickerSet2.set.f52128id : kc5Var.m14342k0(kc5Var.f37053w) != null ? kc5Var.m14342k0(kc5Var.f37053w).f52128id : 0L), false);
            return;
        }
        if (i3 == 1) {
            if (i != kc5Var.f37055y) {
                if (i == kc5Var.f37038O) {
                    ((f5e) view).setText(x96.m31732M0(2131754422, null));
                    return;
                }
                return;
            }
            String m31732M0 = x96.m31732M0(z ? 2131752052 : 2131752037, null);
            int indexOf = m31732M0.indexOf("@stickers");
            if (indexOf == -1) {
                ((f5e) view).setText(m31732M0);
                return;
            }
            try {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31732M0);
                spannableStringBuilder.setSpan(new C0321fj((Object) this, (byte) 2), indexOf, indexOf + 9, 18);
                ((f5e) view).setText(spannableStringBuilder);
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                ((f5e) view).setText(m31732M0);
                return;
            }
        }
        if (i3 == 4) {
            if (i == kc5Var.f37035L) {
                ((ie5) view).setText(x96.m31732M0(2131754427, null));
                return;
            } else {
                ((ie5) view).setText(x96.m31732M0(z ? 2131752053 : 2131752038, null));
                return;
            }
        }
        if (i3 == 5) {
            hc5 hc5Var = (hc5) view;
            boolean z2 = kc5Var.f37037N > 0;
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = kc5Var.f37051r;
            hc5Var.f26464b = z2;
            uq3 uq3Var = hc5Var.f26463a;
            gc5 gc5Var = hc5Var.f26468f;
            uq3Var.removeTextChangedListener(gc5Var);
            if (tL_messages_stickerSet3 == null) {
                uq3Var.setText("");
            } else {
                String str = tL_messages_stickerSet3.set.short_name;
                uq3Var.setText(str);
                uq3Var.setSelection(str.length());
            }
            uq3Var.addTextChangedListener(gc5Var);
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View j0bVar;
        Context context = this.f29864c;
        if (i == 0) {
            j0bVar = new j0b(context, 3);
            z8e.m33900h(w7e.f81467X5, null, j0bVar);
        } else if (i == 1) {
            j0bVar = new f5e(context);
        } else if (i != 5) {
            j0bVar = new ie5(context);
            z8e.m33900h(w7e.f81467X5, null, j0bVar);
        } else {
            kc5 kc5Var = this.f29865d;
            hc5 hc5Var = new hc5(kc5Var, context);
            kc5Var.f37042S = hc5Var;
            j0bVar = hc5Var;
        }
        j0bVar.setLayoutParams(new a69(-1, -2));
        return new y49(j0bVar);
    }
}
