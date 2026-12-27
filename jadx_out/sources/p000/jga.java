package p000;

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

    /* renamed from: a */
    public final kga f34149a;

    public jga(Context context, ShortcutInfo shortcutInfo) {
        r48[] r48VarArr;
        String string;
        kga kgaVar = new kga();
        this.f34149a = kgaVar;
        kgaVar.f36782a = context;
        kgaVar.f36783b = shortcutInfo.getId();
        shortcutInfo.getPackage();
        Intent[] intents = shortcutInfo.getIntents();
        kgaVar.f36784c = (Intent[]) Arrays.copyOf(intents, intents.length);
        kgaVar.f36785d = shortcutInfo.getActivity();
        kgaVar.f36786e = shortcutInfo.getShortLabel();
        kgaVar.f36787f = shortcutInfo.getLongLabel();
        kgaVar.f36788g = shortcutInfo.getDisabledMessage();
        if (Build.VERSION.SDK_INT >= 28) {
            shortcutInfo.getDisabledReason();
        } else {
            shortcutInfo.isEnabled();
        }
        kgaVar.f36791j = shortcutInfo.getCategories();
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
                r48Var.f62177a = string2;
                r48Var.f62178b = null;
                r48Var.f62179c = string3;
                r48Var.f62180d = string4;
                r48Var.f62181e = z;
                r48Var.f62182f = z2;
                r48VarArr[i2] = r48Var;
                i2 = i3;
            }
        }
        kgaVar.f36790i = r48VarArr;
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
        kga kgaVar2 = this.f34149a;
        if (i4 < 29) {
            PersistableBundle extras2 = shortcutInfo.getExtras();
            if (extras2 != null && (string = extras2.getString("extraLocusId")) != null) {
                da6Var = new da6(string);
            }
        } else if (shortcutInfo.getLocusId() != null) {
            LocusId locusId = shortcutInfo.getLocusId();
            dre.m5897a(locusId, "locusId cannot be null");
            String id = locusId.getId();
            if (TextUtils.isEmpty(id)) {
                ix5.m12226k("id cannot be empty");
                throw null;
            }
            da6Var = new da6(id);
        }
        kgaVar2.f36792k = da6Var;
        this.f34149a.f36794m = shortcutInfo.getRank();
        this.f34149a.f36795n = shortcutInfo.getExtras();
    }

    /* renamed from: a */
    public final kga m13277a() {
        kga kgaVar = this.f34149a;
        if (TextUtils.isEmpty(kgaVar.f36786e)) {
            ix5.m12226k("Shortcut must have a non-empty label");
            return null;
        }
        Intent[] intentArr = kgaVar.f36784c;
        if (intentArr != null && intentArr.length != 0) {
            return kgaVar;
        }
        ix5.m12226k("Shortcut must have an intent");
        return null;
    }
}
