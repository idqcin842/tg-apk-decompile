package org.telegram.messenger;

import android.content.Context;
import p000.dr2;
import p000.ii5;
import p000.ji5;
import p000.ki5;
import p000.li5;
import p000.mi5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public interface ILocationServiceProvider {
    public static final int PRIORITY_BALANCED_POWER_ACCURACY = 1;
    public static final int PRIORITY_HIGH_ACCURACY = 0;
    public static final int PRIORITY_LOW_POWER = 2;
    public static final int PRIORITY_NO_POWER = 3;
    public static final int STATUS_RESOLUTION_REQUIRED = 1;
    public static final int STATUS_SETTINGS_CHANGE_UNAVAILABLE = 2;
    public static final int STATUS_SUCCESS = 0;

    void checkLocationSettings(li5 li5Var, dr2 dr2Var);

    boolean checkServices();

    void getLastLocation(dr2 dr2Var);

    void init(Context context);

    li5 onCreateLocationRequest();

    mi5 onCreateLocationServicesAPI(Context context, ii5 ii5Var, ji5 ji5Var);

    void removeLocationUpdates(ki5 ki5Var);

    void requestLocationUpdates(li5 li5Var, ki5 ki5Var);
}
