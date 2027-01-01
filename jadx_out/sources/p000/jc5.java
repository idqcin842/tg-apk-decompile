package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jc5 extends n59 {

    /* renamed from: c */
    public final Context f33857c;

    /* renamed from: d */
    public ArrayList f33858d = new ArrayList();

    /* renamed from: e */
    public ArrayList f33859e = new ArrayList();

    /* renamed from: f */
    public g55 f33860f;

    /* renamed from: h */
    public String f33861h;

    /* renamed from: n */
    public int f33862n;

    /* renamed from: r */
    public final /* synthetic */ kc5 f33863r;

    public jc5(kc5 kc5Var, Context context) {
        this.f33863r = kc5Var;
        this.f33857c = context;
        m26694C(true);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return mo92d(o69Var.m18322b()) == 0;
    }

    /* renamed from: E */
    public final void m13065E(String str) {
        kc5 kc5Var = this.f33863r;
        if (kc5Var.f37041R) {
            boolean isEmpty = TextUtils.isEmpty(str);
            o59 o59Var = kc5Var.f37046d;
            if (isEmpty) {
                o59Var.setBackground(null);
            } else {
                z8e.m33900h(w7e.f81467X5, kc5Var.getResourceProvider(), o59Var);
            }
        }
        if (this.f33862n != 0) {
            kc5Var.getConnectionsManager().cancelRequest(this.f33862n, true);
            this.f33862n = 0;
        }
        g55 g55Var = this.f33860f;
        if (g55Var != null) {
            AbstractC0361gm.m8955r(g55Var);
            this.f33860f = null;
        }
        this.f33861h = null;
        int mo91b = mo91b();
        if (mo91b > 0) {
            this.f33858d.clear();
            this.f33859e.clear();
            mo4058q(0, mo91b);
        }
        boolean isEmpty2 = TextUtils.isEmpty(str);
        sza szaVar = kc5Var.f37044b;
        if (isEmpty2) {
            szaVar.setVisibility(8);
            kc5Var.f37044b.mo7539e(false, true);
            return;
        }
        int visibility = szaVar.getVisibility();
        sza szaVar2 = kc5Var.f37044b;
        if (visibility != 0) {
            szaVar2.setVisibility(0);
            kc5Var.f37044b.mo7539e(true, false);
        } else {
            szaVar2.mo7539e(true, true);
        }
        g55 g55Var2 = new g55(this, str, (byte) 9);
        this.f33860f = g55Var2;
        AbstractC0361gm.m8914i3(g55Var2, 300L);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f33859e.size() + this.f33858d.size() + (!this.f33859e.isEmpty() ? 1 : 0);
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        if (mo92d(i) != 0) {
            return -1L;
        }
        ArrayList arrayList = i > this.f33858d.size() ? this.f33859e : this.f33858d;
        if (i > this.f33858d.size()) {
            i = (i - this.f33858d.size()) - 1;
        }
        return ((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set.f52128id;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return this.f33858d.size() == i ? 1 : 0;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        ArrayList arrayList;
        if (mo92d(i) != 0) {
            return;
        }
        boolean z = i > this.f33858d.size();
        if (z) {
            arrayList = this.f33859e;
            i = (i - this.f33858d.size()) - 1;
        } else {
            arrayList = this.f33858d;
        }
        j0b j0bVar = (j0b) o69Var.f49577a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i);
        j0bVar.m12841d(tL_messages_stickerSet, i != arrayList.size() - 1, !z);
        String str = this.f33861h;
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : "";
        kc5 kc5Var = this.f33863r;
        s7e resourceProvider = kc5Var.getResourceProvider();
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        String str2 = stickerSet.title;
        Locale locale = Locale.ROOT;
        int indexOf = str2.toLowerCase(locale).indexOf(lowerCase);
        if (indexOf != -1) {
            SpannableString spannableString = new SpannableString(stickerSet.title);
            spannableString.setSpan(new kl4(w7e.f81776k6, resourceProvider), indexOf, lowerCase.length() + indexOf, 0);
            j0bVar.f32759b.setText(spannableString);
        }
        int indexOf2 = stickerSet.short_name.toLowerCase(locale).indexOf(lowerCase);
        if (indexOf2 != -1) {
            String str3 = stickerSet.emojis ? "t.me/addemoji/" : "t.me/addstickers/";
            int length = str3.length() + indexOf2;
            SpannableString spannableString2 = new SpannableString(str3 + stickerSet.short_name);
            spannableString2.setSpan(new kl4(w7e.f81776k6, resourceProvider), length, lowerCase.length() + length, 0);
            j0bVar.f32760c.setText(spannableString2);
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = kc5Var.f37051r;
        j0bVar.m12839b(tL_messages_stickerSet.set.f52128id == (tL_messages_stickerSet2 != null ? tL_messages_stickerSet2.set.f52128id : kc5Var.m14342k0(kc5Var.f37053w) != null ? kc5Var.m14342k0(kc5Var.f37053w).f52128id : 0L), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        j0b j0bVar;
        if (i != 0) {
            int i2 = w7e.f82040v6;
            kc5 kc5Var = this.f33863r;
            ie5 ie5Var = new ie5(this.f33857c, i2, 21, 0, 0, false, false, kc5Var.getResourceProvider());
            ie5Var.setText(x96.m31732M0(kc5Var.f37041R ? 2131752042 : 2131752041, null));
            j0bVar = ie5Var;
        } else {
            j0b j0bVar2 = new j0b(this.f33857c, 3);
            z8e.m33900h(w7e.f81467X5, null, j0bVar2);
            j0bVar = j0bVar2;
        }
        j0bVar.setLayoutParams(new a69(-1, -2));
        return new y49(j0bVar);
    }
}
