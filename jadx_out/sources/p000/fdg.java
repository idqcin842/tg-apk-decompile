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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fdg extends Fragment {

    /* renamed from: d */
    public static final /* synthetic */ int f18156d = 0;

    /* renamed from: a */
    public int f18157a;

    /* renamed from: b */
    public j7g f18158b;

    /* renamed from: c */
    public boolean f18159c;

    /* renamed from: a */
    public final void m6954a(Task task) {
        if (this.f18159c) {
            return;
        }
        int i = 1;
        this.f18159c = true;
        Activity activity = getActivity();
        activity.getFragmentManager().beginTransaction().remove(this).commit();
        int i2 = this.f18157a;
        if (task == null) {
            f80.m6814b(activity, i2, 0, new Intent());
            return;
        }
        int i3 = f80.f17729b;
        if (activity.isFinishing()) {
            if (Log.isLoggable("AutoResolveHelper", 3)) {
                Log.d("AutoResolveHelper", "Ignoring task result for, Activity is finishing.");
                return;
            }
            return;
        }
        Exception exception = task.getException();
        if (exception instanceof qb9) {
            try {
                ((qb9) exception).getStatus().m3914d(activity, i2);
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
            o18 o18Var = (o18) task.getResult();
            o18Var.getClass();
            Parcel obtain = Parcel.obtain();
            o18Var.writeToParcel(obtain, 0);
            byte[] marshall = obtain.marshall();
            obtain.recycle();
            intent.putExtra("com.google.android.gms.wallet.PaymentData", marshall);
            i = -1;
        } else if (exception instanceof C0364gp) {
            C0364gp c0364gp = (C0364gp) exception;
            intent.putExtra("com.google.android.gms.common.api.AutoResolveHelper.status", new Status(c0364gp.getStatusCode(), c0364gp.getMessage(), null, null));
        } else {
            if (Log.isLoggable("AutoResolveHelper", 6)) {
                Log.e("AutoResolveHelper", "Unexpected non API exception!", exception);
            }
            intent.putExtra("com.google.android.gms.common.api.AutoResolveHelper.status", new Status(8, "Unexpected non API exception when trying to deliver the task result to an activity!", null, null));
        }
        f80.m6814b(activity, i2, i, intent);
    }

    @Override // android.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f18157a = getArguments().getInt("requestCode");
        if (f80.f17728a != getArguments().getLong("initializationElapsedRealtime")) {
            this.f18158b = null;
        } else {
            this.f18158b = (j7g) j7g.f33469e.get(getArguments().getInt("resolveCallId"));
        }
        boolean z = false;
        if (bundle != null && bundle.getBoolean("delivered")) {
            z = true;
        }
        this.f18159c = z;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        j7g j7gVar = this.f18158b;
        if (j7gVar == null || j7gVar.f33472b != this) {
            return;
        }
        j7gVar.f33472b = null;
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        j7g j7gVar = this.f18158b;
        if (j7gVar != null) {
            j7gVar.f33472b = this;
            j7gVar.m13017a();
        } else {
            if (Log.isLoggable("AutoResolveHelper", 5)) {
                Log.w("AutoResolveHelper", "Sending canceled result for garbage collected task!");
            }
            m6954a(null);
        }
    }

    @Override // android.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putBoolean("delivered", this.f18159c);
        j7g j7gVar = this.f18158b;
        if (j7gVar == null || j7gVar.f33472b != this) {
            return;
        }
        j7gVar.f33472b = null;
    }
}
