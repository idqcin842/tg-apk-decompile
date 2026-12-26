package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.LocusId;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jga {
    public final kga a;

    public jga(Context context, ShortcutInfo shortcutInfo) {
        r48[] r48VarArr;
        String string;
        kga kgaVar = new kga();
        this.a = kgaVar;
        kgaVar.a = context;
        kgaVar.b = shortcutInfo.getId();
        shortcutInfo.getPackage();
        Intent[] intents = shortcutInfo.getIntents();
        kgaVar.c = (Intent[]) Arrays.copyOf(intents, intents.length);
        kgaVar.d = shortcutInfo.getActivity();
        kgaVar.e = shortcutInfo.getShortLabel();
        kgaVar.f = shortcutInfo.getLongLabel();
        kgaVar.g = shortcutInfo.getDisabledMessage();
        if (Build.VERSION.SDK_INT >= 28) {
            shortcutInfo.getDisabledReason();
        } else {
            shortcutInfo.isEnabled();
        }
        kgaVar.j = shortcutInfo.getCategories();
        PersistableBundle extras = shortcutInfo.getExtras();
        da6 da6Var = null;
        if (extras == null || !extras.containsKey("extraPersonCount")) {
            r48VarArr = null;
        } else {
            int i = extras.getInt("extraPersonCount");
            r48VarArr = new r48[i];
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
                r48 r48Var = new r48();
                r48Var.a = string2;
                r48Var.b = null;
                r48Var.c = string3;
                r48Var.d = string4;
                r48Var.e = z;
                r48Var.f = z2;
                r48VarArr[i2] = r48Var;
                i2 = i3;
            }
        }
        kgaVar.i = r48VarArr;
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
        kga kgaVar2 = this.a;
        if (i4 < 29) {
            PersistableBundle extras2 = shortcutInfo.getExtras();
            if (extras2 != null && (string = extras2.getString("extraLocusId")) != null) {
                da6Var = new da6(string);
            }
        } else if (shortcutInfo.getLocusId() != null) {
            LocusId locusId = shortcutInfo.getLocusId();
            dre.a(locusId, "locusId cannot be null");
            String id = locusId.getId();
            if (TextUtils.isEmpty(id)) {
                ix5.k("id cannot be empty");
                throw null;
            }
            da6Var = new da6(id);
        }
        kgaVar2.k = da6Var;
        this.a.m = shortcutInfo.getRank();
        this.a.n = shortcutInfo.getExtras();
    }

    public final kga a() {
        kga kgaVar = this.a;
        if (TextUtils.isEmpty(kgaVar.e)) {
            ix5.k("Shortcut must have a non-empty label");
            return null;
        }
        Intent[] intentArr = kgaVar.c;
        if (intentArr != null && intentArr.length != 0) {
            return kgaVar;
        }
        ix5.k("Shortcut must have an intent");
        return null;
    }
}
