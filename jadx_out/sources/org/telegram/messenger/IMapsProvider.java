package org.telegram.messenger;

import android.content.Context;
import defpackage.fg5;
import defpackage.gg5;
import defpackage.hg5;
import defpackage.ig5;
import defpackage.jg5;
import defpackage.kg5;
import defpackage.lg5;
import defpackage.ng5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public interface IMapsProvider {
    public static final int MAP_TYPE_HYBRID = 2;
    public static final int MAP_TYPE_NORMAL = 0;
    public static final int MAP_TYPE_SATELLITE = 1;

    int getInstallMapsString();

    String getMapsAppPackageName();

    void initializeMaps(Context context);

    jg5 loadRawResourceStyle(Context context, int i);

    fg5 newCameraUpdateLatLng(ng5 ng5Var);

    fg5 newCameraUpdateLatLngBounds(hg5 hg5Var, int i);

    fg5 newCameraUpdateLatLngZoom(ng5 ng5Var, float f);

    gg5 onCreateCircleOptions();

    ig5 onCreateLatLngBoundsBuilder();

    kg5 onCreateMapView(Context context);

    lg5 onCreateMarkerOptions();
}
