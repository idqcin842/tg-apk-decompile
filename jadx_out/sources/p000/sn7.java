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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sn7 extends tn7 {

    /* renamed from: e */
    public final ArrayList f70045e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f70046f = new ArrayList();

    /* renamed from: g */
    public final q68 f70047g;

    /* renamed from: h */
    public String f70048h;

    /* renamed from: i */
    public Boolean f70049i;

    public sn7() {
        q68 q68Var = new q68();
        q68Var.f62044a = "";
        q68Var.f62045b = null;
        q68Var.f62046c = null;
        q68Var.f62047d = null;
        q68Var.f62048e = false;
        q68Var.f62049f = false;
        this.f70047g = q68Var;
    }

    @Override // p000.tn7
    /* renamed from: a */
    public final void mo27232a(Bundle bundle) {
        super.mo27232a(bundle);
        q68 q68Var = this.f70047g;
        bundle.putCharSequence("android.selfDisplayName", q68Var.f62044a);
        bundle.putBundle("android.messagingStyleUser", q68Var.m24454b());
        bundle.putCharSequence("android.hiddenConversationTitle", this.f70048h);
        if (this.f70048h != null && this.f70049i.booleanValue()) {
            bundle.putCharSequence("android.conversationTitle", this.f70048h);
        }
        ArrayList arrayList = this.f70045e;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", rn7.m26268a(arrayList));
        }
        ArrayList arrayList2 = this.f70046f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", rn7.m26268a(arrayList2));
        }
        Boolean bool = this.f70049i;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0125  */
    @Override // p000.tn7
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6270b(d11 d11Var) {
        boolean booleanValue;
        rn7 rn7Var;
        boolean z;
        int size;
        Notification.Builder builder = (Notification.Builder) d11Var.f10379c;
        kn7 kn7Var = this.f72796a;
        int i = 0;
        if (kn7Var == null || kn7Var.f38182a.getApplicationInfo().targetSdkVersion >= 28 || this.f70049i != null) {
            Boolean bool = this.f70049i;
            if (bool != null) {
                booleanValue = bool.booleanValue();
            }
            booleanValue = false;
        } else {
            if (this.f70048h != null) {
                booleanValue = true;
            }
            booleanValue = false;
        }
        this.f70049i = Boolean.valueOf(booleanValue);
        int i2 = Build.VERSION.SDK_INT;
        ArrayList arrayList = this.f70045e;
        if (i2 >= 24) {
            q68 q68Var = this.f70047g;
            Notification.MessagingStyle m18752a = i2 >= 28 ? on7.m18752a(AbstractC1027lp.m15780G(q68Var)) : mn7.m17010b(q68Var.f62044a);
            int size2 = arrayList.size();
            int i3 = 0;
            while (i3 < size2) {
                Object obj = arrayList.get(i3);
                i3++;
                mn7.m17009a(m18752a, ((rn7) obj).m26269b());
            }
            if (Build.VERSION.SDK_INT >= 26) {
                ArrayList arrayList2 = this.f70046f;
                int size3 = arrayList2.size();
                while (i < size3) {
                    Object obj2 = arrayList2.get(i);
                    i++;
                    nn7.m17804a(m18752a, ((rn7) obj2).m26269b());
                }
            }
            if (this.f70049i.booleanValue() || Build.VERSION.SDK_INT >= 28) {
                mn7.m17011c(m18752a, this.f70048h);
            }
            if (Build.VERSION.SDK_INT >= 28) {
                on7.m18753b(m18752a, this.f70049i.booleanValue());
            }
            m18752a.setBuilder(builder);
            return;
        }
        int size4 = arrayList.size() - 1;
        while (true) {
            if (size4 >= 0) {
                rn7Var = (rn7) arrayList.get(size4);
                if (!TextUtils.isEmpty(rn7Var.f66892c.f62044a)) {
                    break;
                } else {
                    size4--;
                }
            } else {
                rn7Var = !arrayList.isEmpty() ? (rn7) AbstractC0409hx.m11227h(1, arrayList) : null;
            }
        }
        if (this.f70048h != null && this.f70049i.booleanValue()) {
            builder.setContentTitle(this.f70048h);
        } else if (rn7Var != null) {
            builder.setContentTitle("");
            builder.setContentTitle(rn7Var.f66892c.f62044a);
        }
        if (rn7Var != null) {
            builder.setContentText(this.f70048h != null ? m27233d(rn7Var) : rn7Var.f66890a);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.f70048h == null) {
            for (int size5 = arrayList.size() - 1; size5 >= 0; size5--) {
                if (((rn7) arrayList.get(size5)).f66892c.f62044a != null) {
                }
            }
            z = false;
            for (size = arrayList.size() - 1; size >= 0; size--) {
                rn7 rn7Var2 = (rn7) arrayList.get(size);
                CharSequence m27233d = z ? m27233d(rn7Var2) : rn7Var2.f66890a;
                if (size != arrayList.size() - 1) {
                    spannableStringBuilder.insert(0, (CharSequence) "\n");
                }
                spannableStringBuilder.insert(0, m27233d);
            }
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText(spannableStringBuilder);
        }
        z = true;
        while (size >= 0) {
        }
        new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText(spannableStringBuilder);
    }

    @Override // p000.tn7
    /* renamed from: c */
    public final String mo6271c() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    /* renamed from: d */
    public final SpannableStringBuilder m27233d(rn7 rn7Var) {
        String str = xf0.f85786b;
        xf0 xf0Var = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? xf0.f85789e : xf0.f85788d;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence charSequence = rn7Var.f66892c.f62044a;
        int i = -16777216;
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = this.f70047g.f62044a;
            int i2 = this.f72796a.f38204w;
            if (i2 != 0) {
                i = i2;
            }
        }
        SpannableStringBuilder m31922c = xf0Var.m31922c(charSequence);
        spannableStringBuilder.append((CharSequence) m31922c);
        spannableStringBuilder.setSpan(new TextAppearanceSpan(null, 0, 0, ColorStateList.valueOf(i), null), spannableStringBuilder.length() - m31922c.length(), spannableStringBuilder.length(), 33);
        CharSequence charSequence2 = rn7Var.f66890a;
        if (charSequence2 == null) {
            charSequence2 = "";
        }
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) xf0Var.m31922c(charSequence2));
        return spannableStringBuilder;
    }

    public sn7(q68 q68Var) {
        if (!TextUtils.isEmpty(q68Var.f62044a)) {
            this.f70047g = q68Var;
        } else {
            kp5.m14729j("User's name must not be empty.");
            throw null;
        }
    }
}
