package p000;

import android.content.Context;
import android.content.Intent;
import android.content.LocusId;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oga {

    /* renamed from: a */
    public final pga f50838a;

    public oga(Context context, ShortcutInfo shortcutInfo) {
        q68[] q68VarArr;
        String string;
        pga pgaVar = new pga();
        this.f50838a = pgaVar;
        pgaVar.f59290a = context;
        pgaVar.f59291b = shortcutInfo.getId();
        shortcutInfo.getPackage();
        Intent[] intents = shortcutInfo.getIntents();
        pgaVar.f59292c = (Intent[]) Arrays.copyOf(intents, intents.length);
        pgaVar.f59293d = shortcutInfo.getActivity();
        pgaVar.f59294e = shortcutInfo.getShortLabel();
        pgaVar.f59295f = shortcutInfo.getLongLabel();
        pgaVar.f59296g = shortcutInfo.getDisabledMessage();
        if (Build.VERSION.SDK_INT >= 28) {
            shortcutInfo.getDisabledReason();
        } else {
            shortcutInfo.isEnabled();
        }
        pgaVar.f59299j = shortcutInfo.getCategories();
        PersistableBundle extras = shortcutInfo.getExtras();
        ic6 ic6Var = null;
        if (extras == null || !extras.containsKey("extraPersonCount")) {
            q68VarArr = null;
        } else {
            int i = extras.getInt("extraPersonCount");
            q68VarArr = new q68[i];
            int i2 = 0;
            while (i2 < i) {
                StringBuilder sb = new StringBuilder("extraPerson_");
                int i3 = i2 + 1;
                sb.append(i3);
                PersistableBundle persistableBundle = extras.getPersistableBundle(sb.toString());
                String string2 = persistableBundle.getString("name");
                String string3 = persistableBundle.getString("uri");
                String string4 = persistableBundle.getString("key");
                boolean z = persistableBundle.getBoolean("isBot");
                boolean z2 = persistableBundle.getBoolean("isImportant");
                q68 q68Var = new q68();
                q68Var.f62044a = string2;
                q68Var.f62045b = null;
                q68Var.f62046c = string3;
                q68Var.f62047d = string4;
                q68Var.f62048e = z;
                q68Var.f62049f = z2;
                q68VarArr[i2] = q68Var;
                i2 = i3;
            }
        }
        pgaVar.f59298i = q68VarArr;
        shortcutInfo.getUserHandle();
        shortcutInfo.getLastChangedTimestamp();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 30) {
            shortcutInfo.isCached();
        }
        shortcutInfo.isDynamic();
        shortcutInfo.isPinned();
        shortcutInfo.isDeclaredInManifest();
        shortcutInfo.isImmutable();
        shortcutInfo.isEnabled();
        shortcutInfo.hasKeyFieldsOnly();
        pga pgaVar2 = this.f50838a;
        if (i4 < 29) {
            PersistableBundle extras2 = shortcutInfo.getExtras();
            if (extras2 != null && (string = extras2.getString("extraLocusId")) != null) {
                ic6Var = new ic6(string);
            }
        } else if (shortcutInfo.getLocusId() != null) {
            LocusId locusId = shortcutInfo.getLocusId();
            hhh.m10726a(locusId, "locusId cannot be null");
            String id = locusId.getId();
            if (TextUtils.isEmpty(id)) {
                kp5.m14729j("id cannot be empty");
                throw null;
            }
            ic6Var = new ic6(id);
        }
        pgaVar2.f59300k = ic6Var;
        this.f50838a.f59302m = shortcutInfo.getRank();
        this.f50838a.f59303n = shortcutInfo.getExtras();
    }

    /* renamed from: a */
    public final pga m18605a() {
        pga pgaVar = this.f50838a;
        if (TextUtils.isEmpty(pgaVar.f59294e)) {
            kp5.m14729j("Shortcut must have a non-empty label");
            return null;
        }
        Intent[] intentArr = pgaVar.f59292c;
        if (intentArr != null && intentArr.length != 0) {
            return pgaVar;
        }
        kp5.m14729j("Shortcut must have an intent");
        return null;
    }
}
