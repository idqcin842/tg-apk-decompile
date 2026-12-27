package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y95 extends g49 {

    /* renamed from: c */
    public final Context f86483c;

    /* renamed from: d */
    public ArrayList f86484d = new ArrayList();

    /* renamed from: e */
    public ArrayList f86485e = new ArrayList();

    /* renamed from: f */
    public qb4 f86486f;

    /* renamed from: h */
    public String f86487h;

    /* renamed from: n */
    public int f86488n;

    /* renamed from: r */
    public final /* synthetic */ z95 f86489r;

    public y95(z95 z95Var, Context context) {
        this.f86489r = z95Var;
        this.f86483c = context;
        m15303C(true);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return mo409d(j59Var.m13006b()) == 0;
    }

    /* renamed from: E */
    public final void m31404E(String str) {
        z95 z95Var = this.f86489r;
        if (z95Var.f89651O) {
            boolean isEmpty = TextUtils.isEmpty(str);
            h49 h49Var = z95Var.f89656d;
            if (isEmpty) {
                h49Var.setBackground(null);
            } else {
                elb.m6707h(gkb.f23741d6, z95Var.getResourceProvider(), h49Var);
            }
        }
        if (this.f86488n != 0) {
            z95Var.getConnectionsManager().cancelRequest(this.f86488n, true);
            this.f86488n = 0;
        }
        qb4 qb4Var = this.f86486f;
        if (qb4Var != null) {
            AbstractC1097nl.m16800r(qb4Var);
            this.f86486f = null;
        }
        this.f86487h = null;
        int mo408b = mo408b();
        if (mo408b > 0) {
            this.f86484d.clear();
            this.f86485e.clear();
            mo6833q(0, mo408b);
        }
        boolean isEmpty2 = TextUtils.isEmpty(str);
        iza izaVar = z95Var.f89654b;
        if (isEmpty2) {
            izaVar.setVisibility(8);
            z95Var.f89654b.mo12285e(false, true);
            return;
        }
        int visibility = izaVar.getVisibility();
        iza izaVar2 = z95Var.f89654b;
        if (visibility != 0) {
            izaVar2.setVisibility(0);
            z95Var.f89654b.mo12285e(true, false);
        } else {
            izaVar2.mo12285e(true, true);
        }
        qb4 qb4Var2 = new qb4(this, str, (byte) 28);
        this.f86486f = qb4Var2;
        AbstractC1097nl.m16744f3(qb4Var2, 300L);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f86485e.size() + this.f86484d.size() + (!this.f86485e.isEmpty() ? 1 : 0);
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        if (mo409d(i) != 0) {
            return -1L;
        }
        ArrayList arrayList = i > this.f86484d.size() ? this.f86485e : this.f86484d;
        if (i > this.f86484d.size()) {
            i = (i - this.f86484d.size()) - 1;
        }
        return ((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set.f50295id;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return this.f86484d.size() == i ? 1 : 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ArrayList arrayList;
        if (mo409d(i) != 0) {
            return;
        }
        boolean z = i > this.f86484d.size();
        if (z) {
            arrayList = this.f86485e;
            i = (i - this.f86484d.size()) - 1;
        } else {
            arrayList = this.f86484d;
        }
        zza zzaVar = (zza) j59Var.f33188a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i);
        zzaVar.m32717d(tL_messages_stickerSet, i != arrayList.size() - 1, !z);
        String str = this.f86487h;
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : "";
        z95 z95Var = this.f86489r;
        ckb resourceProvider = z95Var.getResourceProvider();
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        String str2 = stickerSet.title;
        Locale locale = Locale.ROOT;
        int indexOf = str2.toLowerCase(locale).indexOf(lowerCase);
        if (indexOf != -1) {
            SpannableString spannableString = new SpannableString(stickerSet.title);
            spannableString.setSpan(new rj4(gkb.f24052q6, resourceProvider), indexOf, lowerCase.length() + indexOf, 0);
            zzaVar.f91853b.setText(spannableString);
        }
        int indexOf2 = stickerSet.short_name.toLowerCase(locale).indexOf(lowerCase);
        if (indexOf2 != -1) {
            String str3 = stickerSet.emojis ? "t.me/addemoji/" : "t.me/addstickers/";
            int length = str3.length() + indexOf2;
            SpannableString spannableString2 = new SpannableString(str3 + stickerSet.short_name);
            spannableString2.setSpan(new rj4(gkb.f24052q6, resourceProvider), length, lowerCase.length() + length, 0);
            zzaVar.f91854c.setText(spannableString2);
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = z95Var.f89661r;
        zzaVar.m32715b(tL_messages_stickerSet.set.f50295id == (tL_messages_stickerSet2 != null ? tL_messages_stickerSet2.set.f50295id : z95Var.m32212d0(z95Var.f89663w) != null ? z95Var.m32212d0(z95Var.f89663w).f50295id : 0L), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        zza zzaVar;
        if (i != 0) {
            int i2 = gkb.f23087B6;
            z95 z95Var = this.f86489r;
            yb5 yb5Var = new yb5(this.f86483c, i2, 21, 0, 0, false, false, z95Var.getResourceProvider());
            yb5Var.setText(s76.m24195M0(z95Var.f89651O ? 2131752077 : 2131752076, null));
            zzaVar = yb5Var;
        } else {
            zza zzaVar2 = new zza(this.f86483c, 3);
            elb.m6707h(gkb.f23741d6, null, zzaVar2);
            zzaVar = zzaVar2;
        }
        zzaVar.setLayoutParams(new v49(-1, -2));
        return new r39(zzaVar);
    }
}
