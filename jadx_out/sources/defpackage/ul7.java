package defpackage;

import android.content.res.ColorStateList;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import java.util.ArrayList;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ul7 extends vl7 {
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final r48 g;
    public String h;
    public Boolean i;

    public ul7() {
        r48 r48Var = new r48();
        r48Var.a = "";
        r48Var.b = null;
        r48Var.c = null;
        r48Var.d = null;
        r48Var.e = false;
        r48Var.f = false;
        this.g = r48Var;
    }

    @Override // defpackage.vl7
    public final void a(Bundle bundle) {
        super.a(bundle);
        r48 r48Var = this.g;
        bundle.putCharSequence("android.selfDisplayName", r48Var.a);
        bundle.putBundle("android.messagingStyleUser", r48Var.b());
        bundle.putCharSequence("android.hiddenConversationTitle", this.h);
        if (this.h != null && this.i.booleanValue()) {
            bundle.putCharSequence("android.conversationTitle", this.h);
        }
        ArrayList arrayList = this.e;
        if (!arrayList.isEmpty()) {
            bundle.putParcelableArray("android.messages", tl7.a(arrayList));
        }
        ArrayList arrayList2 = this.f;
        if (!arrayList2.isEmpty()) {
            bundle.putParcelableArray("android.messages.historic", tl7.a(arrayList2));
        }
        Boolean bool = this.i;
        if (bool != null) {
            bundle.putBoolean("android.isGroupConversation", bool.booleanValue());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x0125  */
    @Override // defpackage.vl7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(defpackage.n01 r10) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul7.b(n01):void");
    }

    @Override // defpackage.vl7
    public final String c() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    public final SpannableStringBuilder d(tl7 tl7Var) {
        String str = bf0.b;
        bf0 bf0Var = TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? bf0.e : bf0.d;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        CharSequence charSequence = tl7Var.c.a;
        int i = -16777216;
        if (TextUtils.isEmpty(charSequence)) {
            charSequence = this.g.a;
            int i2 = this.a.w;
            if (i2 != 0) {
                i = i2;
            }
        }
        SpannableStringBuilder c = bf0Var.c(charSequence);
        spannableStringBuilder.append((CharSequence) c);
        spannableStringBuilder.setSpan(new TextAppearanceSpan(null, 0, 0, ColorStateList.valueOf(i), null), spannableStringBuilder.length() - c.length(), spannableStringBuilder.length(), 33);
        CharSequence charSequence2 = tl7Var.a;
        if (charSequence2 == null) {
            charSequence2 = "";
        }
        spannableStringBuilder.append((CharSequence) "  ").append((CharSequence) bf0Var.c(charSequence2));
        return spannableStringBuilder;
    }

    public ul7(r48 r48Var) {
        if (!TextUtils.isEmpty(r48Var.a)) {
            this.g = r48Var;
        } else {
            ix5.k("User's name must not be empty.");
            throw null;
        }
    }
}
