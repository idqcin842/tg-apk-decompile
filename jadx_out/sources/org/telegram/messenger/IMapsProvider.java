package org.telegram.messenger;

import android.content.Context;
import p000.fg5;
import p000.gg5;
import p000.hg5;
import p000.ig5;
import p000.jg5;
import p000.kg5;
import p000.lg5;
import p000.ng5;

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
