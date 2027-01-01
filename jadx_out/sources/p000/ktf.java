package p000;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ktf implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f38834a;

    /* renamed from: b */
    public final /* synthetic */ Intent f38835b;

    /* renamed from: c */
    public final /* synthetic */ Object f38836c;

    public /* synthetic */ ktf(Intent intent, Object obj, byte b) {
        this.f38834a = b;
        this.f38835b = intent;
        this.f38836c = obj;
    }

    /* renamed from: a */
    public final void m14852a() {
        byte b = this.f38834a;
        Object obj = this.f38836c;
        Intent intent = this.f38835b;
        switch (b) {
            case 0:
                if (intent != null) {
                    ((GoogleApiActivity) obj).startActivityForResult(intent, 2);
                    break;
                }
                break;
            default:
                if (intent != null) {
                    ((v16) obj).startActivityForResult(intent, 2);
                    break;
                }
                break;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        try {
            try {
                m14852a();
            } catch (ActivityNotFoundException e) {
                Log.e("DialogRedirect", true == Build.FINGERPRINT.contains("generic") ? "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store." : "Failed to start resolution intent.", e);
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
