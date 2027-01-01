package org.telegram.messenger;

import android.content.Context;
import p000.ni5;
import p000.oi5;
import p000.pi5;
import p000.qi5;
import p000.ri5;
import p000.si5;
import p000.ti5;
import p000.vi5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public interface IMapsProvider {
    public static final int MAP_TYPE_HYBRID = 2;
    public static final int MAP_TYPE_NORMAL = 0;
    public static final int MAP_TYPE_SATELLITE = 1;

    int getInstallMapsString();

    String getMapsAppPackageName();

    void initializeMaps(Context context);

    ri5 loadRawResourceStyle(Context context, int i);

    ni5 newCameraUpdateLatLng(vi5 vi5Var);

    ni5 newCameraUpdateLatLngBounds(pi5 pi5Var, int i);

    ni5 newCameraUpdateLatLngZoom(vi5 vi5Var, float f);

    oi5 onCreateCircleOptions();

    qi5 onCreateLatLngBoundsBuilder();

    si5 onCreateMapView(Context context);

    ti5 onCreateMarkerOptions();
}
