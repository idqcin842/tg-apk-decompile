package com.google.android.gms.flags.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.util.Log;
import p000.hvf;
import p000.irh;
import p000.lq7;
import p000.odg;
import p000.vj5;
import p000.wqh;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FlagProviderImpl extends odg {

    /* renamed from: a */
    public boolean f9247a;

    /* renamed from: b */
    public SharedPreferences f9248b;

    public FlagProviderImpl() {
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
        this.f9247a = false;
    }

    @Override // p000.xig
    public boolean getBooleanFlagValue(String str, boolean z, int i) {
        if (!this.f9247a) {
            return z;
        }
        SharedPreferences sharedPreferences = this.f9248b;
        Boolean valueOf = Boolean.valueOf(z);
        try {
            valueOf = (Boolean) wqh.m31278a(new hvf(sharedPreferences, str, valueOf, (byte) 0));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf2.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf2) : new String("Flag value not available, returning default: "));
        }
        return valueOf.booleanValue();
    }

    @Override // p000.xig
    public int getIntFlagValue(String str, int i, int i2) {
        if (!this.f9247a) {
            return i;
        }
        SharedPreferences sharedPreferences = this.f9248b;
        Integer valueOf = Integer.valueOf(i);
        try {
            valueOf = (Integer) wqh.m31278a(new hvf(sharedPreferences, str, valueOf, (byte) 4));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf2.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf2) : new String("Flag value not available, returning default: "));
        }
        return valueOf.intValue();
    }

    @Override // p000.xig
    public long getLongFlagValue(String str, long j, int i) {
        if (!this.f9247a) {
            return j;
        }
        SharedPreferences sharedPreferences = this.f9248b;
        Long valueOf = Long.valueOf(j);
        try {
            valueOf = (Long) wqh.m31278a(new hvf(sharedPreferences, str, valueOf, (byte) 5));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf2.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf2) : new String("Flag value not available, returning default: "));
        }
        return valueOf.longValue();
    }

    @Override // p000.xig
    public String getStringFlagValue(String str, String str2, int i) {
        if (!this.f9247a) {
            return str2;
        }
        try {
            return (String) wqh.m31278a(new hvf(this.f9248b, str, str2, (byte) 6));
        } catch (Exception e) {
            String valueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf) : new String("Flag value not available, returning default: "));
            return str2;
        }
    }

    @Override // p000.xig
    public void init(vj5 vj5Var) {
        Context context = (Context) lq7.m15848U(vj5Var);
        if (this.f9247a) {
            return;
        }
        try {
            this.f9248b = irh.m12057a(context.createPackageContext("com.google.android.gms", 0));
            this.f9247a = true;
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Exception e) {
            String valueOf = String.valueOf(e.getMessage());
            Log.w("FlagProviderImpl", valueOf.length() != 0 ? "Could not retrieve sdk flags, continuing with defaults: ".concat(valueOf) : new String("Could not retrieve sdk flags, continuing with defaults: "));
        }
    }
}
