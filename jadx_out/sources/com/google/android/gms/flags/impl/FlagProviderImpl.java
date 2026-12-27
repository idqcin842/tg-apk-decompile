package com.google.android.gms.flags.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.util.Log;
import p000.aod;
import p000.c0f;
import p000.c1f;
import p000.e6d;
import p000.nh5;
import p000.no7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FlagProviderImpl extends aod {

    /* renamed from: a */
    public boolean f9563a;

    /* renamed from: b */
    public SharedPreferences f9564b;

    public FlagProviderImpl() {
        attachInterface(this, "com.google.android.gms.flags.IFlagProvider");
        this.f9563a = false;
    }

    @Override // p000.itd
    public boolean getBooleanFlagValue(String str, boolean z, int i) {
        if (!this.f9563a) {
            return z;
        }
        SharedPreferences sharedPreferences = this.f9564b;
        Boolean valueOf = Boolean.valueOf(z);
        try {
            valueOf = (Boolean) c0f.m3424a(new e6d(sharedPreferences, str, valueOf, (byte) 0));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf2.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf2) : new String("Flag value not available, returning default: "));
        }
        return valueOf.booleanValue();
    }

    @Override // p000.itd
    public int getIntFlagValue(String str, int i, int i2) {
        if (!this.f9563a) {
            return i;
        }
        SharedPreferences sharedPreferences = this.f9564b;
        Integer valueOf = Integer.valueOf(i);
        try {
            valueOf = (Integer) c0f.m3424a(new e6d(sharedPreferences, str, valueOf, (byte) 4));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf2.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf2) : new String("Flag value not available, returning default: "));
        }
        return valueOf.intValue();
    }

    @Override // p000.itd
    public long getLongFlagValue(String str, long j, int i) {
        if (!this.f9563a) {
            return j;
        }
        SharedPreferences sharedPreferences = this.f9564b;
        Long valueOf = Long.valueOf(j);
        try {
            valueOf = (Long) c0f.m3424a(new e6d(sharedPreferences, str, valueOf, (byte) 5));
        } catch (Exception e) {
            String valueOf2 = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf2.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf2) : new String("Flag value not available, returning default: "));
        }
        return valueOf.longValue();
    }

    @Override // p000.itd
    public String getStringFlagValue(String str, String str2, int i) {
        if (!this.f9563a) {
            return str2;
        }
        try {
            return (String) c0f.m3424a(new e6d(this.f9564b, str, str2, (byte) 6));
        } catch (Exception e) {
            String valueOf = String.valueOf(e.getMessage());
            Log.w("FlagDataUtils", valueOf.length() != 0 ? "Flag value not available, returning default: ".concat(valueOf) : new String("Flag value not available, returning default: "));
            return str2;
        }
    }

    @Override // p000.itd
    public void init(nh5 nh5Var) {
        Context context = (Context) no7.m16904U(nh5Var);
        if (this.f9563a) {
            return;
        }
        try {
            this.f9564b = c1f.m3537a(context.createPackageContext("com.google.android.gms", 0));
            this.f9563a = true;
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Exception e) {
            String valueOf = String.valueOf(e.getMessage());
            Log.w("FlagProviderImpl", valueOf.length() != 0 ? "Could not retrieve sdk flags, continuing with defaults: ".concat(valueOf) : new String("Could not retrieve sdk flags, continuing with defaults: "));
        }
    }
}
