package p000;

import android.app.Activity;
import android.app.Fragment;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rnd extends Fragment {

    /* renamed from: d */
    public static final /* synthetic */ int f64060d = 0;

    /* renamed from: a */
    public int f64061a;

    /* renamed from: b */
    public bid f64062b;

    /* renamed from: c */
    public boolean f64063c;

    /* renamed from: a */
    public final void m23704a(Task task) {
        if (this.f64063c) {
            return;
        }
        int i = 1;
        this.f64063c = true;
        Activity activity = getActivity();
        activity.getFragmentManager().beginTransaction().remove(this).commit();
        int i2 = this.f64061a;
        if (task == null) {
            g70.m8427b(activity, i2, 0, new Intent());
            return;
        }
        int i3 = g70.f20696b;
        if (activity.isFinishing()) {
            if (Log.isLoggable("AutoResolveHelper", 3)) {
                Log.d("AutoResolveHelper", "Ignoring task result for, Activity is finishing.");
                return;
            }
            return;
        }
        Exception exception = task.getException();
        if (exception instanceof sa9) {
            try {
                ((sa9) exception).getStatus().m4411c(activity, i2);
                return;
            } catch (IntentSender.SendIntentException e) {
                if (Log.isLoggable("AutoResolveHelper", 6)) {
                    Log.e("AutoResolveHelper", "Error starting pending intent!", e);
                    return;
                }
                return;
            }
        }
        Intent intent = new Intent();
        if (task.isSuccessful()) {
            lz7 lz7Var = (lz7) task.getResult();
            lz7Var.getClass();
            Parcel obtain = Parcel.obtain();
            lz7Var.writeToParcel(obtain, 0);
            byte[] marshall = obtain.marshall();
            obtain.recycle();
            intent.putExtra("com.google.android.gms.wallet.PaymentData", marshall);
            i = -1;
        } else if (exception instanceof C1063mo) {
            C1063mo c1063mo = (C1063mo) exception;
            intent.putExtra("com.google.android.gms.common.api.AutoResolveHelper.status", new Status(c1063mo.getStatusCode(), c1063mo.getMessage(), null, null));
        } else {
            if (Log.isLoggable("AutoResolveHelper", 6)) {
                Log.e("AutoResolveHelper", "Unexpected non API exception!", exception);
            }
            intent.putExtra("com.google.android.gms.common.api.AutoResolveHelper.status", new Status(8, "Unexpected non API exception when trying to deliver the task result to an activity!", null, null));
        }
        g70.m8427b(activity, i2, i, intent);
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f64061a = getArguments().getInt("requestCode");
        if (g70.f20695a != getArguments().getLong("initializationElapsedRealtime")) {
            this.f64062b = null;
        } else {
            this.f64062b = (bid) bid.f5912e.get(getArguments().getInt("resolveCallId"));
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("delivered")) {
            z = true;
        }
        this.f64063c = z;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        bid bidVar = this.f64062b;
        if (bidVar == null || bidVar.f5915b != this) {
            return;
        }
        bidVar.f5915b = null;
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        bid bidVar = this.f64062b;
        if (bidVar != null) {
            bidVar.f5915b = this;
            bidVar.m2841a();
        } else {
            if (Log.isLoggable("AutoResolveHelper", 5)) {
                Log.w("AutoResolveHelper", "Sending canceled result for garbage collected task!");
            }
            m23704a(null);
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("delivered", this.f64063c);
        bid bidVar = this.f64062b;
        if (bidVar == null || bidVar.f5915b != this) {
            return;
        }
        bidVar.f5915b = null;
    }
}
