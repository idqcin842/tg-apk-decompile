package org.telegram.messenger;

import android.content.Context;
import defpackage.ag5;
import defpackage.bg5;
import defpackage.cg5;
import defpackage.dg5;
import defpackage.eg5;
import defpackage.zq2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface ILocationServiceProvider {
    public static final int PRIORITY_BALANCED_POWER_ACCURACY = 1;
    public static final int PRIORITY_HIGH_ACCURACY = 0;
    public static final int PRIORITY_LOW_POWER = 2;
    public static final int PRIORITY_NO_POWER = 3;
    public static final int STATUS_RESOLUTION_REQUIRED = 1;
    public static final int STATUS_SETTINGS_CHANGE_UNAVAILABLE = 2;
    public static final int STATUS_SUCCESS = 0;

    void checkLocationSettings(dg5 dg5Var, zq2 zq2Var);

    boolean checkServices();

    void getLastLocation(zq2 zq2Var);

    void init(Context context);

    dg5 onCreateLocationRequest();

    eg5 onCreateLocationServicesAPI(Context context, ag5 ag5Var, bg5 bg5Var);

    void removeLocationUpdates(cg5 cg5Var);

    void requestLocationUpdates(dg5 dg5Var, cg5 cg5Var);
}
