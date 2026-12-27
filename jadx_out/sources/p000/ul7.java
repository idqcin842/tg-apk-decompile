package p000;

import android.app.Notification;
import android.content.res.ColorStateList;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ul7 extends vl7 {

    /* renamed from: e */
    public final ArrayList f73662e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f73663f = new ArrayList();

    /* renamed from: g */
    public final r48 f73664g;

    /* renamed from: h */
    public String f73665h;

    /* renamed from: i */
    public Boolean f73666i;

    public ul7() {
        r48 r48Var = new r48();
        r48Var.f62177a = "";
        r48Var.f62178b = null;
        r48Var.f62179c = null;
        r48Var.f62180d = null;
        r48Var.f62181e = false;
        r48Var.f62182f = false;
        this.f73664g = r48Var;
    }

    @Override // p000.vl7
    /* renamed from: a */
    public final void mo26906a(Bundle bundle) {
        super.mo26906a(bundle);
        r48 r48Var = this.f73664g;
        bundle.putCharSequence("android.selfDisplayName", r48Var.f62177a);
        bundle.putBundle("android.messagingStyleUser", r48Var.m23304b());
        bundle.putCharSequence("android.hiddenConversationTitle", this.f73665h);
        if (this.f73665h != null && this.f73666i.booleanValue()) {
            bundle.putCharSequence("android.conversationTitle", this.f73665h);
        }
        ArrayList arrayList = this.f73662e;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", tl7.m25939a(arrayList));
        }
        ArrayList arrayList2 = this.f73663f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", tl7.m25939a(arrayList2));
        }
        Boolean bool = this.f73666i;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0125  */
    @Override // p000.vl7
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo9669b(n01 n01Var) {
        boolean booleanValue;
        tl7 tl7Var;
        boolean z;
        int size;
        Notification.Builder builder = (Notification.Builder) n01Var.f43930c;
        ml7 ml7Var = this.f76296a;
        int i = 0;
        if (ml7Var == null || ml7Var.f42710a.getApplicationInfo().targetSdkVersion >= 28 || this.f73666i != null) {
            Boolean bool = this.f73666i;
            if (bool != null) {
                booleanValue = bool.booleanValue();
            }
            booleanValue = false;
        } else {
            if (this.f73665h != null) {
                booleanValue = true;
            }
            booleanValue = false;
        }
        this.f73666i = Boolean.valueOf(booleanValue);
        int i2 = Build.VERSION.SDK_INT;
        ArrayList arrayList = this.f73662e;
        if (i2 >= 24) {
            r48 r48Var = this.f73664g;
            Notification.MessagingStyle m22780a = i2 >= 28 ? ql7.m22780a(AbstractC1508ro.m23713G(r48Var)) : ol7.m17824b(r48Var.f62177a);
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj = arrayList.get(i3);
                i3++;
                ol7.m17823a(m22780a, ((tl7) obj).m25940b());
            }
            if (Build.VERSION.SDK_INT >= 26) {
                ArrayList arrayList2 = this.f73663f;
                int size3 = arrayList2.size();
                while (i < size3) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    pl7.m21902a(m22780a, ((tl7) obj2).m25940b());
                }
            }
            if (this.f73666i.booleanValue() || Build.VERSION.SDK_INT >= 28) {
                ol7.m17825c(m22780a, this.f73665h);
            }
            if (Build.VERSION.SDK_INT >= 28) {
                ql7.m22781b(m22780a, this.f73666i.booleanValue());
            }
            m22780a.setBuilder(builder);
            return;
        }
        int size4 = arrayList.size() - 1;
        while (true) {
            if (size4 >= 0) {
                tl7Var = (tl7) arrayList.get(size4);
                if (!TextUtils.isEmpty(tl7Var.f70771c.f62177a)) {
                    break;
                } else {
                    size4--;
                }
            } else {
                tl7Var = !arrayList.isEmpty() ? (tl7) AbstractC1442pw.m22206i(1, arrayList) : null;
            }
        }
        if (this.f73665h != null && this.f73666i.booleanValue()) {
            builder.setContentTitle(this.f73665h);
        } else if (tl7Var != null) {
            builder.setContentTitle("");
            builder.setContentTitle(tl7Var.f70771c.f62177a);
        }
        if (tl7Var != null) {
            builder.setContentText(this.f73665h != null ? m26907d(tl7Var) : tl7Var.f70769a);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.f73665h == null) {
            for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
                if (((tl7) arrayList.get(size5)).f70771c.f62177a != null) {
                }
            }
            z = false;
            for (size = arrayList.size() - 1; size >= 0; size--) {
                tl7 tl7Var2 = (tl7) arrayList.get(size);
                CharSequence m26907d = z ? m26907d(tl7Var2) : tl7Var2.f70769a;
                if (size != arrayList.size() - 1) {
                    spannableStringBuilder.insert(0, (CharSequence) "\n");
                }
                spannableStringBuilder.insert(0, m26907d);
            }
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText(spannableStringBuilder);
        }
        z = true;
        while (size >= 0) {
        }
        new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText(spannableStringBuilder);
    }

    @Override // p000.vl7
    /* renamed from: c */
    public final String mo9670c() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    /* renamed from: d */
    public final SpannableStringBuilder m26907d(tl7 tl7Var) {
        String str = bf0.f5640b;
        bf0 bf0Var = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? bf0.f5643e : bf0.f5642d;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence charSequence = tl7Var.f70771c.f62177a;
        int i = -16777216;
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = this.f73664g.f62177a;
            int i2 = this.f76296a.f42732w;
            if (i2 != 0) {
                i = i2;
            }
        }
        SpannableStringBuilder m2713c = bf0Var.m2713c(charSequence);
        spannableStringBuilder.append((CharSequence) m2713c);
        spannableStringBuilder.setSpan(new TextAppearanceSpan(null, 0, 0, ColorStateList.valueOf(i), null), spannableStringBuilder.length() - m2713c.length(), spannableStringBuilder.length(), 33);
        CharSequence charSequence2 = tl7Var.f70769a;
        if (charSequence2 == null) {
            charSequence2 = "";
        }
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) bf0Var.m2713c(charSequence2));
        return spannableStringBuilder;
    }

    public ul7(r48 r48Var) {
        if (!TextUtils.isEmpty(r48Var.f62177a)) {
            this.f73664g = r48Var;
        } else {
            ix5.m12226k("User's name must not be empty.");
            throw null;
        }
    }
}
