package p000;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i4d implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f28962a;

    /* renamed from: b */
    public final /* synthetic */ Intent f28963b;

    /* renamed from: c */
    public final /* synthetic */ Object f28964c;

    public /* synthetic */ i4d(Intent intent, Object obj, byte b) {
        this.f28962a = b;
        this.f28963b = intent;
        this.f28964c = obj;
    }

    /* renamed from: a */
    public final void m11372a() {
        byte b = this.f28962a;
        Object obj = this.f28964c;
        Intent intent = this.f28963b;
        switch (b) {
            case 0:
                if (intent != null) {
                    ((GoogleApiActivity) obj).startActivityForResult(intent, 2);
                    break;
                }
                break;
            default:
                if (intent != null) {
                    ((lz5) obj).startActivityForResult(intent, 2);
                    break;
                }
                break;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        try {
            try {
                m11372a();
            } catch (ActivityNotFoundException e) {
                Log.e("DialogRedirect", true == Build.FINGERPRINT.contains("generic") ? "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store." : "Failed to start resolution intent.", e);
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
