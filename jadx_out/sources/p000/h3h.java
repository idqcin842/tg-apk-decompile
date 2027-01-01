package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h3h {
    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zk4 m10049a(Context context) {
        ProviderInfo providerInfo;
        xk4 xk4Var;
        ApplicationInfo applicationInfo;
        h4i z63Var = Build.VERSION.SDK_INT >= 28 ? new z63((byte) 17) : new h4i((byte) 17);
        PackageManager packageManager = context.getPackageManager();
        hhh.m10726a(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo != null) {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] mo10087i = z63Var.mo10087i(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : mo10087i) {
                    arrayList.add(signature.toByteArray());
                }
                xk4Var = new xk4(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e);
            }
            if (xk4Var == null) {
                return new zk4(new yk4(context, xk4Var));
            }
            return null;
        }
        xk4Var = null;
        if (xk4Var == null) {
        }
    }
}
