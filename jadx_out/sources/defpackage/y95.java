package defpackage;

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
    public final Context c;
    public ArrayList d = new ArrayList();
    public ArrayList e = new ArrayList();
    public qb4 f;
    public String h;
    public int n;
    public final /* synthetic */ z95 r;

    public y95(z95 z95Var, Context context) {
        this.r = z95Var;
        this.c = context;
        C(true);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return d(j59Var.b()) == 0;
    }

    public final void E(String str) {
        z95 z95Var = this.r;
        if (z95Var.O) {
            boolean isEmpty = TextUtils.isEmpty(str);
            h49 h49Var = z95Var.d;
            if (isEmpty) {
                h49Var.setBackground(null);
            } else {
                elb.h(gkb.d6, z95Var.getResourceProvider(), h49Var);
            }
        }
        if (this.n != 0) {
            z95Var.getConnectionsManager().cancelRequest(this.n, true);
            this.n = 0;
        }
        qb4 qb4Var = this.f;
        if (qb4Var != null) {
            nl.r(qb4Var);
            this.f = null;
        }
        this.h = null;
        int b = b();
        if (b > 0) {
            this.d.clear();
            this.e.clear();
            q(0, b);
        }
        boolean isEmpty2 = TextUtils.isEmpty(str);
        iza izaVar = z95Var.b;
        if (isEmpty2) {
            izaVar.setVisibility(8);
            z95Var.b.e(false, true);
            return;
        }
        int visibility = izaVar.getVisibility();
        iza izaVar2 = z95Var.b;
        if (visibility != 0) {
            izaVar2.setVisibility(0);
            z95Var.b.e(true, false);
        } else {
            izaVar2.e(true, true);
        }
        qb4 qb4Var2 = new qb4(this, str, (byte) 28);
        this.f = qb4Var2;
        nl.f3(qb4Var2, 300L);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.size() + this.d.size() + (!this.e.isEmpty() ? 1 : 0);
    }

    @Override // defpackage.m49
    public final long c(int i) {
        if (d(i) != 0) {
            return -1L;
        }
        ArrayList arrayList = i > this.d.size() ? this.e : this.d;
        if (i > this.d.size()) {
            i = (i - this.d.size()) - 1;
        }
        return ((TLRPC.TL_messages_stickerSet) arrayList.get(i)).set.id;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return this.d.size() == i ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ArrayList arrayList;
        if (d(i) != 0) {
            return;
        }
        boolean z = i > this.d.size();
        if (z) {
            arrayList = this.e;
            i = (i - this.d.size()) - 1;
        } else {
            arrayList = this.d;
        }
        zza zzaVar = (zza) j59Var.a;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) arrayList.get(i);
        zzaVar.d(tL_messages_stickerSet, i != arrayList.size() - 1, !z);
        String str = this.h;
        String lowerCase = str != null ? str.toLowerCase(Locale.ROOT) : "";
        z95 z95Var = this.r;
        ckb resourceProvider = z95Var.getResourceProvider();
        TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
        String str2 = stickerSet.title;
        Locale locale = Locale.ROOT;
        int indexOf = str2.toLowerCase(locale).indexOf(lowerCase);
        if (indexOf != -1) {
            SpannableString spannableString = new SpannableString(stickerSet.title);
            spannableString.setSpan(new rj4(gkb.q6, resourceProvider), indexOf, lowerCase.length() + indexOf, 0);
            zzaVar.b.setText(spannableString);
        }
        int indexOf2 = stickerSet.short_name.toLowerCase(locale).indexOf(lowerCase);
        if (indexOf2 != -1) {
            String str3 = stickerSet.emojis ? "t.me/addemoji/" : "t.me/addstickers/";
            int length = str3.length() + indexOf2;
            SpannableString spannableString2 = new SpannableString(str3 + stickerSet.short_name);
            spannableString2.setSpan(new rj4(gkb.q6, resourceProvider), length, lowerCase.length() + length, 0);
            zzaVar.c.setText(spannableString2);
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = z95Var.r;
        zzaVar.b(tL_messages_stickerSet.set.id == (tL_messages_stickerSet2 != null ? tL_messages_stickerSet2.set.id : z95Var.d0(z95Var.w) != null ? z95Var.d0(z95Var.w).id : 0L), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        zza zzaVar;
        if (i != 0) {
            int i2 = gkb.B6;
            z95 z95Var = this.r;
            yb5 yb5Var = new yb5(this.c, i2, 21, 0, 0, false, false, z95Var.getResourceProvider());
            yb5Var.setText(s76.M0(z95Var.O ? 2131752077 : 2131752076, null));
            zzaVar = yb5Var;
        } else {
            zza zzaVar2 = new zza(this.c, 3);
            elb.h(gkb.d6, null, zzaVar2);
            zzaVar = zzaVar2;
        }
        zzaVar.setLayoutParams(new v49(-1, -2));
        return new r39(zzaVar);
    }
}
